.class public final LG/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v1, v1, [LG/e;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LG/c;->a:Le0/e;

    return-void
.end method


# virtual methods
.method public final a(Lz0/c;Lx3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LG/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LG/b;

    iget v1, v0, LG/b;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/b;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/b;

    invoke-direct {v0, p0, p2}, LG/b;-><init>(LG/c;Lx3/c;)V

    :goto_0
    iget-object p2, v0, LG/b;->m:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LG/b;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, LG/b;->l:I

    iget p1, v0, LG/b;->k:I

    iget-object v2, v0, LG/b;->j:[Ljava/lang/Object;

    iget-object v4, v0, LG/b;->i:Lz0/c;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LG/c;->a:Le0/e;

    iget-object p2, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v2, 0x0

    move-object v7, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, v2, p1

    check-cast v4, LG/e;

    new-instance v5, LD/e;

    const/4 v6, 0x2

    invoke-direct {v5, v6, p2}, LD/e;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, LG/b;->i:Lz0/c;

    iput-object v2, v0, LG/b;->j:[Ljava/lang/Object;

    iput p1, v0, LG/b;->k:I

    iput p0, v0, LG/b;->l:I

    iput v3, v0, LG/b;->o:I

    invoke-static {v4, v5, v0}, LX/b;->h(LS0/h;LE3/a;Lx3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
