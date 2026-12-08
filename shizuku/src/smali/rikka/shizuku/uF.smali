.class public final Lrikka/shizuku/uF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/IL;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lrikka/shizuku/vF;

.field public final synthetic e:Lrikka/shizuku/AF;

.field public final synthetic f:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lrikka/shizuku/vF;Lrikka/shizuku/AF;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/uF;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/uF;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/uF;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/uF;->d:Lrikka/shizuku/vF;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/uF;->e:Lrikka/shizuku/AF;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/uF;->f:Lrikka/shizuku/Sx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uF;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uF;->d:Lrikka/shizuku/vF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/vF;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrikka/shizuku/uF;->f:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/uF;->e:Lrikka/shizuku/AF;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v2, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/oC;->X:Lrikka/shizuku/nC;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v2, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 30
    .line 31
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 32
    .line 33
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 34
    .line 35
    iget-object v0, v0, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/uF;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/uF;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
