.class public final synthetic Lrikka/shizuku/VG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/VG;->k:I

    iput-object p1, p0, Lrikka/shizuku/VG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/VG;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/Qx;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v0, Lmoe/shizuku/manager/MainActivity;

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/VG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x10000000

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/4 p1, 0x1

    .line 30
    iget-object v0, p0, Lrikka/shizuku/VG;->l:Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
