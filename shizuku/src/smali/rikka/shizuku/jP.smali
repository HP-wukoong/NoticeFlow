.class public final synthetic Lrikka/shizuku/jP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Qx;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Kf;

.field public final synthetic o:Lrikka/shizuku/Kf;

.field public final synthetic p:Lrikka/shizuku/Kf;

.field public final synthetic q:Z

.field public final synthetic r:Lrikka/shizuku/sP;

.field public final synthetic s:Z

.field public final synthetic t:Lrikka/shizuku/Yi;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/jP;->k:Lrikka/shizuku/Qx;

    iput-object p2, p0, Lrikka/shizuku/jP;->l:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/jP;->m:Lrikka/shizuku/Yi;

    iput-object p4, p0, Lrikka/shizuku/jP;->n:Lrikka/shizuku/Kf;

    iput-object p5, p0, Lrikka/shizuku/jP;->o:Lrikka/shizuku/Kf;

    iput-object p6, p0, Lrikka/shizuku/jP;->p:Lrikka/shizuku/Kf;

    iput-boolean p7, p0, Lrikka/shizuku/jP;->q:Z

    iput-object p8, p0, Lrikka/shizuku/jP;->r:Lrikka/shizuku/sP;

    iput-boolean p9, p0, Lrikka/shizuku/jP;->s:Z

    iput-object p10, p0, Lrikka/shizuku/jP;->t:Lrikka/shizuku/Yi;

    iput p11, p0, Lrikka/shizuku/jP;->u:I

    iput p12, p0, Lrikka/shizuku/jP;->v:I

    iput p13, p0, Lrikka/shizuku/jP;->w:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lrikka/shizuku/ak;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lrikka/shizuku/jP;->u:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lrikka/shizuku/jP;->v:I

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v9, p0, Lrikka/shizuku/jP;->t:Lrikka/shizuku/Yi;

    .line 26
    .line 27
    iget v13, p0, Lrikka/shizuku/jP;->w:I

    .line 28
    .line 29
    iget-object v0, p0, Lrikka/shizuku/jP;->k:Lrikka/shizuku/Qx;

    .line 30
    .line 31
    iget-object v1, p0, Lrikka/shizuku/jP;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lrikka/shizuku/jP;->m:Lrikka/shizuku/Yi;

    .line 34
    .line 35
    iget-object v3, p0, Lrikka/shizuku/jP;->n:Lrikka/shizuku/Kf;

    .line 36
    .line 37
    iget-object v4, p0, Lrikka/shizuku/jP;->o:Lrikka/shizuku/Kf;

    .line 38
    .line 39
    iget-object v5, p0, Lrikka/shizuku/jP;->p:Lrikka/shizuku/Kf;

    .line 40
    .line 41
    iget-boolean v6, p0, Lrikka/shizuku/jP;->q:Z

    .line 42
    .line 43
    iget-object v7, p0, Lrikka/shizuku/jP;->r:Lrikka/shizuku/sP;

    .line 44
    .line 45
    iget-boolean v8, p0, Lrikka/shizuku/jP;->s:Z

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lrikka/shizuku/pP;->b(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 51
    .line 52
    return-object p1
.end method
