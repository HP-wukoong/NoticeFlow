.class public final synthetic LY0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:LP3/D0;


# direct methods
.method public synthetic constructor <init>(LP3/D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/e;->a:LP3/D0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object p0, p0, LY0/e;->a:LP3/D0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
