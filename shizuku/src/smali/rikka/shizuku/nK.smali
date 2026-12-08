.class public final synthetic Lrikka/shizuku/nK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Rl;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/wM;

.field public final synthetic r:Lrikka/shizuku/Qx;

.field public final synthetic s:Lrikka/shizuku/Qx;

.field public final synthetic t:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/wM;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/nK;->k:Lrikka/shizuku/Rl;

    iput-object p2, p0, Lrikka/shizuku/nK;->l:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lrikka/shizuku/nK;->m:Z

    iput-boolean p4, p0, Lrikka/shizuku/nK;->n:Z

    iput-boolean p5, p0, Lrikka/shizuku/nK;->o:Z

    iput-boolean p6, p0, Lrikka/shizuku/nK;->p:Z

    iput-object p7, p0, Lrikka/shizuku/nK;->q:Lrikka/shizuku/wM;

    iput-object p8, p0, Lrikka/shizuku/nK;->r:Lrikka/shizuku/Qx;

    iput-object p9, p0, Lrikka/shizuku/nK;->s:Lrikka/shizuku/Qx;

    iput-object p10, p0, Lrikka/shizuku/nK;->t:Lrikka/shizuku/Qx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lrikka/shizuku/nK;->k:Lrikka/shizuku/Rl;

    .line 15
    .line 16
    iget-object v8, p0, Lrikka/shizuku/nK;->s:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    iget-object v9, p0, Lrikka/shizuku/nK;->t:Lrikka/shizuku/Qx;

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/nK;->l:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-boolean v2, p0, Lrikka/shizuku/nK;->m:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lrikka/shizuku/nK;->n:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lrikka/shizuku/nK;->o:Z

    .line 27
    .line 28
    iget-boolean v5, p0, Lrikka/shizuku/nK;->p:Z

    .line 29
    .line 30
    iget-object v6, p0, Lrikka/shizuku/nK;->q:Lrikka/shizuku/wM;

    .line 31
    .line 32
    iget-object v7, p0, Lrikka/shizuku/nK;->r:Lrikka/shizuku/Qx;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lrikka/shizuku/eH;->d(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/wM;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object p1
.end method
