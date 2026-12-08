.class public final LH/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/a;


# instance fields
.field public final a:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LH/g;",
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

    new-array v1, v1, [LH/g;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LH/e;->a:Lc0/c;

    return-void
.end method


# virtual methods
.method public final a(Ly0/c;Lw3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LH/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LH/d;

    iget v1, v0, LH/d;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LH/d;

    invoke-direct {v0, p0, p2}, LH/d;-><init>(LH/e;Lw3/c;)V

    :goto_0
    iget-object p2, v0, LH/d;->h:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LH/d;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LH/d;->g:I

    iget p1, v0, LH/d;->f:I

    iget-object v2, v0, LH/d;->e:[Ljava/lang/Object;

    iget-object v4, v0, LH/d;->d:Ly0/c;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LH/e;->a:Lc0/c;

    iget-object p2, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v2, 0x0

    move-object v7, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, v2, p1

    check-cast v4, LH/g;

    new-instance v5, LH/c;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p2}, LH/c;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, LH/d;->d:Ly0/c;

    iput-object v2, v0, LH/d;->e:[Ljava/lang/Object;

    iput p1, v0, LH/d;->f:I

    iput p0, v0, LH/d;->g:I

    iput v3, v0, LH/d;->j:I

    invoke-static {v4, v5, v0}, LW0/c;->a(LR0/j;LE3/a;Lw3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
