.class public final LS0/W$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lu3/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LS0/W$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/W$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LS0/W$a;->e:LS0/W$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance p0, LS0/W;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LU3/p;->a:LQ3/g;

    new-instance v1, LS0/V;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lw3/i;-><init>(ILu3/e;)V

    invoke-static {v0, v1}, Lq3/K;->g(Lu3/g;LE3/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LS0/W;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, LS0/W;->o:LS0/X;

    invoke-static {p0, v0}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method
