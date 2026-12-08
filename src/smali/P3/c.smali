.class public final synthetic LP3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/L;


# instance fields
.field public final synthetic i:LP3/d;

.field public final synthetic j:LO3/v0;


# direct methods
.method public synthetic constructor <init>(LP3/d;LO3/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/c;->i:LP3/d;

    iput-object p2, p0, LP3/c;->j:LO3/v0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LP3/c;->j:LO3/v0;

    iget-object p0, p0, LP3/c;->i:LP3/d;

    iget-object p0, p0, LP3/d;->k:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
