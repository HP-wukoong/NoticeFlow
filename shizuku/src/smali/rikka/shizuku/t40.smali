.class public final synthetic Lrikka/shizuku/t40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/t40;->k:I

    iput-object p1, p0, Lrikka/shizuku/t40;->l:Landroid/content/Context;

    iput-object p2, p0, Lrikka/shizuku/t40;->m:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/t40;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/t40;->l:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/t40;->m:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    sget-object v2, Lrikka/shizuku/l60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-static {v0, v1}, Lrikka/shizuku/l60;->j(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/t40;->l:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/t40;->m:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    :try_start_1
    invoke-static {v0, v1}, Lrikka/shizuku/yH;->y(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :catchall_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
