.class public final synthetic Lrikka/shizuku/Pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Pd;->k:Landroid/content/Context;

    iput-object p2, p0, Lrikka/shizuku/Pd;->l:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/Pd;->m:Lrikka/shizuku/Sx;

    iput-object p4, p0, Lrikka/shizuku/Pd;->n:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/Pd;->o:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Pd;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Pd;->k:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lrikka/shizuku/Ud0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lrikka/shizuku/Pd;->n:Lrikka/shizuku/fO;

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/Pd;->m:Lrikka/shizuku/Sx;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lrikka/shizuku/Pd;->o:Lrikka/shizuku/fO;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    const v2, 0x7f1000ae

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 47
    .line 48
    return-object v0
.end method
