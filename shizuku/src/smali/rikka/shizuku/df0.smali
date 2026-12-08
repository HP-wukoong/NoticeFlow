.class public final Lrikka/shizuku/df0;
.super Lrikka/shizuku/m;


# instance fields
.field public final k:Lrikka/shizuku/Db0;

.field public final l:Lrikka/shizuku/Db0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Db0;Lrikka/shizuku/Db0;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 10
    iput-object p1, p0, Lrikka/shizuku/df0;->k:Lrikka/shizuku/Db0;

    iput-object p2, p0, Lrikka/shizuku/df0;->l:Lrikka/shizuku/Db0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'notAfter\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "\'notBefore\' cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lrikka/shizuku/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lrikka/shizuku/x;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object v0

    invoke-static {v0}, Lrikka/shizuku/Db0;->i(Lrikka/shizuku/f;)Lrikka/shizuku/Db0;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/df0;->k:Lrikka/shizuku/Db0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    move-result-object p1

    invoke-static {p1}, Lrikka/shizuku/Db0;->i(Lrikka/shizuku/f;)Lrikka/shizuku/Db0;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/df0;->l:Lrikka/shizuku/Db0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad sequence size: "

    .line 3
    invoke-static {v0, v1}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/Bn;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/df0;->k:Lrikka/shizuku/Db0;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/df0;->l:Lrikka/shizuku/Db0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Bn;-><init>(Lrikka/shizuku/f;Lrikka/shizuku/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
