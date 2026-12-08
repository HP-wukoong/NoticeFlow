.class public final Lrikka/shizuku/rK;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lrikka/shizuku/Rl;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Rl;ILrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/rK;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/rK;->q:Lrikka/shizuku/Rl;

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/rK;->r:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/rK;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/rK;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/rK;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/rK;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/rK;->q:Lrikka/shizuku/Rl;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/rK;->r:I

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/rK;->p:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/rK;-><init>(Landroid/content/Context;Lrikka/shizuku/Rl;ILrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/rK;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/rK;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/rK;->p:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/rK;->q:Lrikka/shizuku/Rl;

    .line 11
    .line 12
    iget v1, p0, Lrikka/shizuku/rK;->r:I

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lrikka/shizuku/Ra;->k:Lrikka/shizuku/Qa;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, v0, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 23
    .line 24
    const v3, 0x186a0

    .line 25
    .line 26
    .line 27
    div-int/2addr v2, v3

    .line 28
    invoke-static {p1, v0, v2, v1}, Lrikka/shizuku/Ra;->a(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;II)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    new-instance v0, Lrikka/shizuku/vY;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :goto_0
    nop

    .line 41
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_0
    return-object p1
.end method
