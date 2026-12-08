.class public final synthetic Lrikka/shizuku/j40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/j40;->k:I

    iput-object p1, p0, Lrikka/shizuku/j40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/j40;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/j40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/j40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->M:Lrikka/shizuku/w2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/w2;->W(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Lrikka/shizuku/xz;->b:Lrikka/shizuku/vN;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/vN;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lrikka/shizuku/j40;->l:Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lrikka/shizuku/qo;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
