.class public final Lrikka/shizuku/MX;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/BZ;

.field public final synthetic m:Lrikka/shizuku/UZ;

.field public final synthetic n:Lrikka/shizuku/FZ;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/BZ;Lrikka/shizuku/UZ;Lrikka/shizuku/FZ;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MX;->l:Lrikka/shizuku/BZ;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/MX;->m:Lrikka/shizuku/UZ;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/MX;->n:Lrikka/shizuku/FZ;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/MX;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/MX;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/MX;->q:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MX;->l:Lrikka/shizuku/BZ;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/BZ;->l:Lrikka/shizuku/FZ;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/MX;->n:Lrikka/shizuku/FZ;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iput-object v2, v0, Lrikka/shizuku/BZ;->l:Lrikka/shizuku/FZ;

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, v0, Lrikka/shizuku/BZ;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lrikka/shizuku/MX;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-object v4, v0, Lrikka/shizuku/BZ;->m:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/MX;->m:Lrikka/shizuku/UZ;

    .line 30
    .line 31
    iput-object v1, v0, Lrikka/shizuku/BZ;->k:Lrikka/shizuku/UZ;

    .line 32
    .line 33
    iget-object v1, p0, Lrikka/shizuku/MX;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v0, Lrikka/shizuku/BZ;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lrikka/shizuku/MX;->q:[Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, Lrikka/shizuku/BZ;->o:[Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, v0, Lrikka/shizuku/BZ;->p:Lrikka/shizuku/Ua;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->P()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lrikka/shizuku/BZ;->p:Lrikka/shizuku/Ua;

    .line 52
    .line 53
    invoke-virtual {v0}, Lrikka/shizuku/BZ;->b()V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    return-object v0
.end method
