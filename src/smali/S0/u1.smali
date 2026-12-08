.class public final LS0/u1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/b;

.field public final synthetic f:LS0/v1;

.field public final synthetic g:LS0/t1;


# direct methods
.method public constructor <init>(LS0/b;LS0/v1;LS0/t1;)V
    .locals 0

    iput-object p1, p0, LS0/u1;->e:LS0/b;

    iput-object p2, p0, LS0/u1;->f:LS0/v1;

    iput-object p3, p0, LS0/u1;->g:LS0/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LS0/u1;->f:LS0/v1;

    iget-object v1, p0, LS0/u1;->e:LS0/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-string v0, "listener"

    iget-object p0, p0, LS0/u1;->g:LS0/t1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LB3/e;->d(Landroid/view/View;)LN1/a;

    move-result-object v0

    iget-object v0, v0, LN1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
