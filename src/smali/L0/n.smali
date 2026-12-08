.class public LL0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LL0/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "LL0/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v1, v1, [LL0/m;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LL0/n;->a:Lc0/c;

    new-instance v0, Lr/z;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lr/z;-><init>(I)V

    iput-object v0, p0, LL0/n;->b:Lr/z;

    return-void
.end method


# virtual methods
.method public a(Lr/m;LP0/z;LL0/j;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/m<",
            "LL0/x;",
            ">;",
            "LP0/z;",
            "LL0/j;",
            "Z)Z"
        }
    .end annotation

    iget-object p0, p0, LL0/n;->a:Lc0/c;

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v4, v0, v2

    check-cast v4, LL0/m;

    invoke-virtual {v4, p1, p2, p3, p4}, LL0/m;->a(Lr/m;LP0/z;LL0/j;Z)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public b(LL0/j;)V
    .locals 1

    iget-object p0, p0, LL0/n;->a:Lc0/c;

    iget p1, p0, Lc0/c;->f:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LL0/m;

    iget-object v0, v0, LL0/m;->d:LM0/c;

    iget v0, v0, LM0/c;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lc0/c;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
