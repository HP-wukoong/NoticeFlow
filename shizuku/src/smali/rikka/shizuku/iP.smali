.class public final synthetic Lrikka/shizuku/iP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lrikka/shizuku/Ux;

.field public final synthetic o:Lrikka/shizuku/Kf;

.field public final synthetic p:Lrikka/shizuku/Kf;

.field public final synthetic q:Lrikka/shizuku/Kf;

.field public final synthetic r:Z

.field public final synthetic s:Lrikka/shizuku/sP;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Lrikka/shizuku/Vx;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ZLrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLjava/lang/Integer;Lrikka/shizuku/Vx;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/iP;->k:Z

    iput-object p2, p0, Lrikka/shizuku/iP;->l:Lrikka/shizuku/Qx;

    iput-object p3, p0, Lrikka/shizuku/iP;->m:Ljava/lang/String;

    iput-object p4, p0, Lrikka/shizuku/iP;->n:Lrikka/shizuku/Ux;

    iput-object p5, p0, Lrikka/shizuku/iP;->o:Lrikka/shizuku/Kf;

    iput-object p6, p0, Lrikka/shizuku/iP;->p:Lrikka/shizuku/Kf;

    iput-object p7, p0, Lrikka/shizuku/iP;->q:Lrikka/shizuku/Kf;

    iput-boolean p8, p0, Lrikka/shizuku/iP;->r:Z

    iput-object p9, p0, Lrikka/shizuku/iP;->s:Lrikka/shizuku/sP;

    iput-boolean p10, p0, Lrikka/shizuku/iP;->t:Z

    iput-object p11, p0, Lrikka/shizuku/iP;->u:Ljava/lang/Integer;

    iput-object p12, p0, Lrikka/shizuku/iP;->v:Lrikka/shizuku/Vx;

    iput p13, p0, Lrikka/shizuku/iP;->w:I

    iput p14, p0, Lrikka/shizuku/iP;->x:I

    iput p15, p0, Lrikka/shizuku/iP;->y:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lrikka/shizuku/ak;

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
    iget v1, v0, Lrikka/shizuku/iP;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lrikka/shizuku/iP;->x:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v12, v0, Lrikka/shizuku/iP;->v:Lrikka/shizuku/Vx;

    .line 29
    .line 30
    iget v1, v0, Lrikka/shizuku/iP;->y:I

    .line 31
    .line 32
    move/from16 v16, v1

    .line 33
    .line 34
    iget-boolean v1, v0, Lrikka/shizuku/iP;->k:Z

    .line 35
    .line 36
    iget-object v2, v0, Lrikka/shizuku/iP;->l:Lrikka/shizuku/Qx;

    .line 37
    .line 38
    iget-object v3, v0, Lrikka/shizuku/iP;->m:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, Lrikka/shizuku/iP;->n:Lrikka/shizuku/Ux;

    .line 41
    .line 42
    iget-object v5, v0, Lrikka/shizuku/iP;->o:Lrikka/shizuku/Kf;

    .line 43
    .line 44
    iget-object v6, v0, Lrikka/shizuku/iP;->p:Lrikka/shizuku/Kf;

    .line 45
    .line 46
    iget-object v7, v0, Lrikka/shizuku/iP;->q:Lrikka/shizuku/Kf;

    .line 47
    .line 48
    iget-boolean v8, v0, Lrikka/shizuku/iP;->r:Z

    .line 49
    .line 50
    iget-object v9, v0, Lrikka/shizuku/iP;->s:Lrikka/shizuku/sP;

    .line 51
    .line 52
    iget-boolean v10, v0, Lrikka/shizuku/iP;->t:Z

    .line 53
    .line 54
    iget-object v11, v0, Lrikka/shizuku/iP;->u:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static/range {v1 .. v16}, Lrikka/shizuku/pP;->a(ZLrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLjava/lang/Integer;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;III)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 60
    .line 61
    return-object v1
.end method
