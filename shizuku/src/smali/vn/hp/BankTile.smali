.class public Lvn/hp/BankTile;
.super Landroid/service/quicksettings/TileService;
.source "BankTile.java"


.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    return-void
.end method

.method public final refresh()V
    .locals 3

    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz v0, :cond_ret

    invoke-static {p0}, Lvn/hp/Bank;->isOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_off

    const/4 v2, 0x2

    goto :goto_set

    :cond_off
    const/4 v2, 0x1

    :goto_set
    invoke-virtual {v0, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V

    :cond_ret
    return-void
.end method

.method public onStartListening()V
    .locals 0

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    invoke-virtual {p0}, Lvn/hp/BankTile;->refresh()V

    return-void
.end method

.method public onClick()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    invoke-static {p0}, Lvn/hp/Bank;->isOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_turn_on

    const/4 v1, 0x0

    goto :goto_apply

    :cond_turn_on
    const/4 v1, 0x1

    :goto_apply
    invoke-static {p0, v1}, Lvn/hp/Bank;->set(Landroid/content/Context;Z)Z

    invoke-virtual {p0}, Lvn/hp/BankTile;->refresh()V

    return-void
.end method
