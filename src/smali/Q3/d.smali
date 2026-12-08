.class public final synthetic LQ3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LQ3/f;

.field public final synthetic e:LQ3/e;


# direct methods
.method public synthetic constructor <init>(LQ3/f;LQ3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/d;->d:LQ3/f;

    iput-object p2, p0, LQ3/d;->e:LQ3/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LQ3/d;->d:LQ3/f;

    iget-object p1, p1, LQ3/f;->f:Landroid/os/Handler;

    iget-object p0, p0, LQ3/d;->e:LQ3/e;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
