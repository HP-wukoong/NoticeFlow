.class public final LP0/G0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LP0/I0;


# direct methods
.method public constructor <init>(LP0/I0;)V
    .locals 0

    iput-object p1, p0, LP0/G0;->e:LP0/I0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object p0, p0, LP0/G0;->e:LP0/I0;

    invoke-virtual {p0}, LP0/I0;->a()LP0/K;

    move-result-object p0

    iget-object v0, p0, LP0/K;->d:LR0/E;

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lc0/c$a;

    iget-object v1, v1, Lc0/c$a;->d:Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    iget v2, p0, LP0/K;->q:I

    if-eq v2, v1, :cond_5

    iget-object p0, p0, LP0/K;->i:Lr/E;

    iget-object v1, p0, Lr/M;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lr/M;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ltz v2, :cond_3

    move v5, v4

    :goto_0
    aget-wide v6, p0, v5

    not-long v8, v6

    shl-long/2addr v8, v3

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LP0/K$b;

    const/4 v12, 0x1

    iput-boolean v12, v11, LP0/K$b;->d:Z

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v2, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v0, LR0/E;->k:LR0/E;

    if-eqz p0, :cond_4

    iget-object p0, v0, LR0/E;->I:LR0/J;

    iget-boolean p0, p0, LR0/J;->e:Z

    if-nez p0, :cond_5

    invoke-static {v0, v4, v3}, LR0/E;->e0(LR0/E;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LR0/E;->E()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v0, v4, v3}, LR0/E;->g0(LR0/E;ZI)V

    :cond_5
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
