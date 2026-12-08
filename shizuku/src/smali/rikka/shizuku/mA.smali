.class public final synthetic Lrikka/shizuku/mA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/wM;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lrikka/shizuku/Qx;

.field public final synthetic o:Lrikka/shizuku/Sx;

.field public final synthetic p:Lrikka/shizuku/Qx;

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Lrikka/shizuku/Qx;

.field public final synthetic s:Lrikka/shizuku/Yi;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/wM;ZFLrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/mA;->k:Lrikka/shizuku/wM;

    iput-boolean p2, p0, Lrikka/shizuku/mA;->l:Z

    iput p3, p0, Lrikka/shizuku/mA;->m:F

    iput-object p4, p0, Lrikka/shizuku/mA;->n:Lrikka/shizuku/Qx;

    iput-object p5, p0, Lrikka/shizuku/mA;->o:Lrikka/shizuku/Sx;

    iput-object p6, p0, Lrikka/shizuku/mA;->p:Lrikka/shizuku/Qx;

    iput-object p7, p0, Lrikka/shizuku/mA;->q:Lrikka/shizuku/Qx;

    iput-object p8, p0, Lrikka/shizuku/mA;->r:Lrikka/shizuku/Qx;

    iput-object p9, p0, Lrikka/shizuku/mA;->s:Lrikka/shizuku/Yi;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6030001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v8, p0, Lrikka/shizuku/mA;->s:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/mA;->k:Lrikka/shizuku/wM;

    .line 19
    .line 20
    iget-boolean v1, p0, Lrikka/shizuku/mA;->l:Z

    .line 21
    .line 22
    iget v2, p0, Lrikka/shizuku/mA;->m:F

    .line 23
    .line 24
    iget-object v3, p0, Lrikka/shizuku/mA;->n:Lrikka/shizuku/Qx;

    .line 25
    .line 26
    iget-object v4, p0, Lrikka/shizuku/mA;->o:Lrikka/shizuku/Sx;

    .line 27
    .line 28
    iget-object v5, p0, Lrikka/shizuku/mA;->p:Lrikka/shizuku/Qx;

    .line 29
    .line 30
    iget-object v6, p0, Lrikka/shizuku/mA;->q:Lrikka/shizuku/Qx;

    .line 31
    .line 32
    iget-object v7, p0, Lrikka/shizuku/mA;->r:Lrikka/shizuku/Qx;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/Qi0;->f(Lrikka/shizuku/wM;ZFLrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object p1
.end method
