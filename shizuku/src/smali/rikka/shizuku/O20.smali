.class public final synthetic Lrikka/shizuku/O20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;ZLrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/O20;->k:Lmoe/shizuku/manager/MainActivity;

    iput-boolean p2, p0, Lrikka/shizuku/O20;->l:Z

    iput-object p3, p0, Lrikka/shizuku/O20;->m:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lrikka/shizuku/O20;->m:Lrikka/shizuku/fO;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p0, Lrikka/shizuku/O20;->l:Z

    .line 17
    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/O20;->k:Lmoe/shizuku/manager/MainActivity;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lrikka/shizuku/Ud0;->F(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    return-object p1
.end method
