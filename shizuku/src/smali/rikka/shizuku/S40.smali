.class public final synthetic Lrikka/shizuku/S40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Zk;


# instance fields
.field public final synthetic a:Lrikka/shizuku/U40;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/U40;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/S40;->a:Lrikka/shizuku/U40;

    iput-object p2, p0, Lrikka/shizuku/S40;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/content/res/Configuration;

    .line 2
    .line 3
    iget-object p1, p0, Lrikka/shizuku/S40;->a:Lrikka/shizuku/U40;

    .line 4
    .line 5
    iget-object v0, p1, Lrikka/shizuku/U40;->e:Lrikka/shizuku/Ua;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/S40;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lrikka/shizuku/U40;->a(Landroid/app/Activity;)Lrikka/shizuku/mi0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/Ua;->G(Landroid/app/Activity;Lrikka/shizuku/mi0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
