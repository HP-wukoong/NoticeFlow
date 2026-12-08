.class public final Ln0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/e;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln0/c;->a:Z

    new-instance v0, Lr/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/E;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln0/c;->d:Lr/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object p0, p0, Ln0/c;->d:Lr/E;

    iget-object v0, p0, Lr/M;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lr/M;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    instance-of v11, v10, Lr/z;

    if-eqz v11, :cond_1

    check-cast v10, Lr/z;

    iget-object v11, v10, Lr/I;->a:[Ljava/lang/Object;

    iget v10, v10, Lr/I;->b:I

    move v12, v3

    :goto_2
    if-ge v12, v10, :cond_2

    aget-object v13, v11, v12

    instance-of v14, v13, Ln0/d;

    if-eqz v14, :cond_0

    check-cast v13, Ln0/d;

    invoke-interface {v13}, Ln0/d;->a()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    instance-of v11, v10, Ln0/d;

    if-eqz v11, :cond_2

    check-cast v10, Ln0/d;

    invoke-interface {v10}, Ln0/d;->a()V

    :cond_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lr/E;->g()V

    return-void
.end method
