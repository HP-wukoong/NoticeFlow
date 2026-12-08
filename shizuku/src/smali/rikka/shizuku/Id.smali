.class public final synthetic Lrikka/shizuku/Id;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Id;->k:Landroid/content/Context;

    iput-object p2, p0, Lrikka/shizuku/Id;->l:Lrikka/shizuku/Sx;

    iput-object p3, p0, Lrikka/shizuku/Id;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/Id;->n:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/Id;->o:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iget-object p1, p0, Lrikka/shizuku/Id;->m:Lrikka/shizuku/fO;

    .line 4
    .line 5
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/Id;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lrikka/shizuku/Ud0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lrikka/shizuku/Id;->n:Lrikka/shizuku/fO;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 27
    .line 28
    iget-object v1, p0, Lrikka/shizuku/Id;->l:Lrikka/shizuku/Sx;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lrikka/shizuku/Id;->o:Lrikka/shizuku/fO;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    const v1, 0x7f1000ae

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 55
    .line 56
    return-object p1
.end method
