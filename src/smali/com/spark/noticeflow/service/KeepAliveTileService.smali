.class public final Lcom/spark/noticeflow/service/KeepAliveTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/KeepAliveTileService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/KeepAliveTileService$Companion;

.field private static final TAG:Ljava/lang/String; = "KeepAliveTile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/KeepAliveTileService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/KeepAliveTileService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveTileService;->Companion:Lcom/spark/noticeflow/service/KeepAliveTileService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/KeepAliveTileService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method

.method private final updateTileState()V
    .locals 3

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lh3/k;->a(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "\u5b9e\u51b5\u901a\u77e5"

    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    const-string v2, "\u0110\u00e3 b\u1eadt"

    goto :goto_0

    :cond_1
    const-string v2, "\u0110\u00e3 t\u1eaft"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setState(I)V

    const v1, 0x7f0700b2

    invoke-static {p0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lh3/k;->b(Landroid/content/Context;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setState(I)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, LX2/a;

    invoke-direct {v1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX2/a;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v3, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {v1}, LX2/a;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lh3/l;->l:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_3
    invoke-virtual {v1}, LX2/a;->B()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LX2/a;->x()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LX2/a;->H()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LX2/a;->G()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LX2/a;->D()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, LX2/a;->v()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    sget-object v3, Lh3/l;->m:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_5
    invoke-virtual {v1}, LX2/a;->m()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lh3/l;->r:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_6
    invoke-virtual {v1}, LX2/a;->k()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lh3/l;->s:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_7
    invoke-virtual {v1}, LX2/a;->l()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lh3/l;->t:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_8
    invoke-virtual {v1}, LX2/a;->g()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {v3, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_9
    invoke-virtual {v1}, LX2/a;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lh3/l;->v:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_a
    invoke-virtual {v1}, LX2/a;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lh3/l;->w:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_b
    invoke-virtual {v1}, LX2/a;->i()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lh3/l;->x:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_c
    invoke-virtual {v1}, LX2/a;->j()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lh3/l;->y:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_d
    invoke-virtual {v1}, LX2/a;->r()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lh3/l;->z:Lh3/l;

    invoke-static {p0, v3}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    :cond_e
    invoke-virtual {v1}, LX2/a;->C()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, LX2/a;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    sget-object v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :cond_10
    :goto_0
    :try_start_0
    sget-object v1, Lg3/o;->q:LP2/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v1

    invoke-virtual {v1}, Lg3/o;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_1
    sget-object v1, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lq3/m;

    sget-object v1, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lq3/m;

    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    :goto_2
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    return-void
.end method

.method public onStartListening()V
    .locals 0

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveTileService;->updateTileState()V

    return-void
.end method
