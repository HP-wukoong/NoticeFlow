.class public final synthetic Lrikka/shizuku/iK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final synthetic k:Lrikka/shizuku/ca;

.field public final synthetic l:Lrikka/shizuku/ca;

.field public final synthetic m:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/iK;->k:Lrikka/shizuku/ca;

    iput-object p2, p0, Lrikka/shizuku/iK;->l:Lrikka/shizuku/ca;

    iput-object p3, p0, Lrikka/shizuku/iK;->m:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 2

    .line 1
    sget-object p1, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrikka/shizuku/iK;->k:Lrikka/shizuku/ca;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p1, Lrikka/shizuku/ca;->h:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lrikka/shizuku/iK;->m:Lrikka/shizuku/fO;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lrikka/shizuku/ca;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrikka/shizuku/iK;->l:Lrikka/shizuku/ca;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrikka/shizuku/ca;->g()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
