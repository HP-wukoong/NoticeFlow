.class public final Lrikka/shizuku/FA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/U50;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/MS;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/OS;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/U50;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/MS;Lrikka/shizuku/fO;Lrikka/shizuku/OS;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/FA;->k:Lrikka/shizuku/U50;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/FA;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/FA;->m:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/FA;->n:Lrikka/shizuku/fO;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/FA;->o:Lrikka/shizuku/MS;

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/FA;->p:Lrikka/shizuku/fO;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/FA;->q:Lrikka/shizuku/OS;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/FA;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/FA;->k:Lrikka/shizuku/U50;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/FA;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrikka/shizuku/U50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/KW;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lrikka/shizuku/tP;->l:Lrikka/shizuku/tP;

    .line 14
    .line 15
    iget-object v3, p0, Lrikka/shizuku/FA;->m:Lrikka/shizuku/Sx;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/FA;->n:Lrikka/shizuku/fO;

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lrikka/shizuku/FA;->o:Lrikka/shizuku/MS;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Lrikka/shizuku/MS;->h(F)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lrikka/shizuku/FA;->p:Lrikka/shizuku/fO;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrikka/shizuku/FA;->q:Lrikka/shizuku/OS;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/OS;->h(J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lrikka/shizuku/FA;->r:Lrikka/shizuku/fO;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 51
    .line 52
    return-object v0
.end method
