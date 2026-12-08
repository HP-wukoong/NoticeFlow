.class public final synthetic LU/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:LW/C0;


# direct methods
.method public synthetic constructor <init>(LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/m0;->a:LW/C0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object p0, p0, LU/m0;->a:LW/C0;

    if-eqz p0, :cond_1

    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_0

    sget-wide v1, Lc1/J0;->b:J

    invoke-virtual {v0, v1, v2}, LL/y0;->e(J)V

    :cond_0
    iget-object p0, p0, LW/C0;->d:LL/y0;

    if-eqz p0, :cond_1

    sget-wide v0, Lc1/J0;->b:J

    invoke-virtual {p0, v0, v1}, LL/y0;->f(J)V

    :cond_1
    return-void
.end method
