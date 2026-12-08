.class public final synthetic Lrikka/shizuku/xP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Qx;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Lrikka/shizuku/Yi;


# direct methods
.method public synthetic constructor <init>(ILrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Qx;IIZLandroid/content/Intent;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/xP;->k:I

    iput-object p2, p0, Lrikka/shizuku/xP;->l:Lrikka/shizuku/Sx;

    iput-object p3, p0, Lrikka/shizuku/xP;->m:Lrikka/shizuku/Yi;

    iput-object p4, p0, Lrikka/shizuku/xP;->n:Lrikka/shizuku/Qx;

    iput p5, p0, Lrikka/shizuku/xP;->o:I

    iput p6, p0, Lrikka/shizuku/xP;->p:I

    iput-boolean p7, p0, Lrikka/shizuku/xP;->q:Z

    iput-object p8, p0, Lrikka/shizuku/xP;->r:Landroid/content/Intent;

    iput-object p9, p0, Lrikka/shizuku/xP;->s:Lrikka/shizuku/Yi;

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
    const p1, 0x6000181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v2, p0, Lrikka/shizuku/xP;->m:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v7, p0, Lrikka/shizuku/xP;->r:Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v8, p0, Lrikka/shizuku/xP;->s:Lrikka/shizuku/Yi;

    .line 21
    .line 22
    iget v0, p0, Lrikka/shizuku/xP;->k:I

    .line 23
    .line 24
    iget-object v1, p0, Lrikka/shizuku/xP;->l:Lrikka/shizuku/Sx;

    .line 25
    .line 26
    iget-object v3, p0, Lrikka/shizuku/xP;->n:Lrikka/shizuku/Qx;

    .line 27
    .line 28
    iget v4, p0, Lrikka/shizuku/xP;->o:I

    .line 29
    .line 30
    iget v5, p0, Lrikka/shizuku/xP;->p:I

    .line 31
    .line 32
    iget-boolean v6, p0, Lrikka/shizuku/xP;->q:Z

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/KP;->a(ILrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/Qx;IIZLandroid/content/Intent;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object p1
.end method
