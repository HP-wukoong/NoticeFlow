.class public final synthetic LQ3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/V;


# instance fields
.field public final synthetic d:LQ3/f;

.field public final synthetic e:LP3/L0;


# direct methods
.method public synthetic constructor <init>(LQ3/f;LP3/L0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/c;->d:LQ3/f;

    iput-object p2, p0, LQ3/c;->e:LP3/L0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LQ3/c;->e:LP3/L0;

    iget-object p0, p0, LQ3/c;->d:LQ3/f;

    iget-object p0, p0, LQ3/f;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
