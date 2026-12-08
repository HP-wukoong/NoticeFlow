.class public final LL1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:LL1/e;

.field public j:LL1/f;

.field public k:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LL1/m;->i:LL1/e;

    invoke-virtual {v0}, LL1/e;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LL1/m;->j:LL1/f;

    iget-object p0, p0, LL1/m;->k:Landroid/os/Handler;

    new-instance v2, LB2/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, v0}, LB2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
