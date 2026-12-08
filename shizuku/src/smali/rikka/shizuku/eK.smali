.class public final synthetic Lrikka/shizuku/eK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Hm;

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/T6;

.field public final synthetic o:Lrikka/shizuku/T6;

.field public final synthetic p:Lrikka/shizuku/fO;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/T6;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/eK;->k:Lrikka/shizuku/Hm;

    iput-object p2, p0, Lrikka/shizuku/eK;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/eK;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/eK;->n:Lrikka/shizuku/T6;

    iput-object p5, p0, Lrikka/shizuku/eK;->o:Lrikka/shizuku/T6;

    iput-object p6, p0, Lrikka/shizuku/eK;->p:Lrikka/shizuku/fO;

    iput-object p7, p0, Lrikka/shizuku/eK;->q:Lrikka/shizuku/fO;

    iput-object p8, p0, Lrikka/shizuku/eK;->r:Lrikka/shizuku/fO;

    iput-object p9, p0, Lrikka/shizuku/eK;->s:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v4, p0, Lrikka/shizuku/eK;->l:Lrikka/shizuku/fO;

    .line 2
    .line 3
    invoke-interface {v4}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Rl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v8, p0, Lrikka/shizuku/eK;->m:Lrikka/shizuku/fO;

    .line 12
    .line 13
    invoke-interface {v8}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v8, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lrikka/shizuku/IK;

    .line 31
    .line 32
    iget-object v6, p0, Lrikka/shizuku/eK;->r:Lrikka/shizuku/fO;

    .line 33
    .line 34
    iget-object v7, p0, Lrikka/shizuku/eK;->s:Lrikka/shizuku/fO;

    .line 35
    .line 36
    iget-object v1, p0, Lrikka/shizuku/eK;->n:Lrikka/shizuku/T6;

    .line 37
    .line 38
    iget-object v2, p0, Lrikka/shizuku/eK;->o:Lrikka/shizuku/T6;

    .line 39
    .line 40
    iget-object v3, p0, Lrikka/shizuku/eK;->p:Lrikka/shizuku/fO;

    .line 41
    .line 42
    iget-object v5, p0, Lrikka/shizuku/eK;->q:Lrikka/shizuku/fO;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/IK;-><init>(Lrikka/shizuku/T6;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/eK;->k:Lrikka/shizuku/Hm;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v1, v2, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 56
    .line 57
    return-object v0
.end method
