.class public final synthetic Lp3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Lp3/F;


# direct methods
.method public synthetic constructor <init>(Lp3/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/E;->a:Lp3/F;

    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 2

    iget-object p0, p0, Lp3/E;->a:Lp3/F;

    iget-boolean v0, p0, Lp3/F;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    iget-object p0, p0, Lp3/F;->g:LQ3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LQ3/k;

    if-nez v0, :cond_0

    check-cast p1, Lq3/m;

    return-void

    :cond_0
    new-instance p1, LF/f;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    sget-object p0, Lv3/i;->i:Lv3/i;

    invoke-static {p0, p1}, LO3/A;->u(Lv3/h;LE3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ3/l;

    iget-object p0, p0, LQ3/l;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method
