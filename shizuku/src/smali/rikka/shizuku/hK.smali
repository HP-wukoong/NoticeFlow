.class public final synthetic Lrikka/shizuku/hK;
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

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Lrikka/shizuku/Sx;

.field public final synthetic s:F

.field public final synthetic t:Lrikka/shizuku/GQ;

.field public final synthetic u:Lrikka/shizuku/GQ;

.field public final synthetic v:Z

.field public final synthetic w:Lrikka/shizuku/Qx;

.field public final synthetic x:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;FLrikka/shizuku/GQ;Lrikka/shizuku/GQ;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/hK;->k:Lrikka/shizuku/Rl;

    iput-object p2, p0, Lrikka/shizuku/hK;->l:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lrikka/shizuku/hK;->m:Z

    iput-boolean p4, p0, Lrikka/shizuku/hK;->n:Z

    iput-boolean p5, p0, Lrikka/shizuku/hK;->o:Z

    iput-boolean p6, p0, Lrikka/shizuku/hK;->p:Z

    iput-object p7, p0, Lrikka/shizuku/hK;->q:Lrikka/shizuku/Qx;

    iput-object p8, p0, Lrikka/shizuku/hK;->r:Lrikka/shizuku/Sx;

    iput p9, p0, Lrikka/shizuku/hK;->s:F

    iput-object p10, p0, Lrikka/shizuku/hK;->t:Lrikka/shizuku/GQ;

    iput-object p11, p0, Lrikka/shizuku/hK;->u:Lrikka/shizuku/GQ;

    iput-boolean p12, p0, Lrikka/shizuku/hK;->v:Z

    iput-object p13, p0, Lrikka/shizuku/hK;->w:Lrikka/shizuku/Qx;

    iput-object p14, p0, Lrikka/shizuku/hK;->x:Lrikka/shizuku/Qx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lrikka/shizuku/hK;->k:Lrikka/shizuku/Rl;

    .line 20
    .line 21
    iget-object v13, v0, Lrikka/shizuku/hK;->w:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget-object v14, v0, Lrikka/shizuku/hK;->x:Lrikka/shizuku/Qx;

    .line 24
    .line 25
    iget-object v2, v0, Lrikka/shizuku/hK;->l:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-boolean v3, v0, Lrikka/shizuku/hK;->m:Z

    .line 28
    .line 29
    iget-boolean v4, v0, Lrikka/shizuku/hK;->n:Z

    .line 30
    .line 31
    iget-boolean v5, v0, Lrikka/shizuku/hK;->o:Z

    .line 32
    .line 33
    iget-boolean v6, v0, Lrikka/shizuku/hK;->p:Z

    .line 34
    .line 35
    iget-object v7, v0, Lrikka/shizuku/hK;->q:Lrikka/shizuku/Qx;

    .line 36
    .line 37
    iget-object v8, v0, Lrikka/shizuku/hK;->r:Lrikka/shizuku/Sx;

    .line 38
    .line 39
    iget v9, v0, Lrikka/shizuku/hK;->s:F

    .line 40
    .line 41
    iget-object v10, v0, Lrikka/shizuku/hK;->t:Lrikka/shizuku/GQ;

    .line 42
    .line 43
    iget-object v11, v0, Lrikka/shizuku/hK;->u:Lrikka/shizuku/GQ;

    .line 44
    .line 45
    iget-boolean v12, v0, Lrikka/shizuku/hK;->v:Z

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Lrikka/shizuku/eH;->c(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;FLrikka/shizuku/GQ;Lrikka/shizuku/GQ;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 51
    .line 52
    return-object v1
.end method
