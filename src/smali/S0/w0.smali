.class public final LS0/w0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "LS0/B0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/v0;


# direct methods
.method public constructor <init>(LS0/v0;)V
    .locals 0

    iput-object p1, p0, LS0/w0;->e:LS0/v0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LS0/w0;->e:LS0/v0;

    iget-object p0, p0, LS0/v0;->a:Landroid/view/View;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lo1/m;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LS0/d0;->a(Landroid/view/View;)LS0/B0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LP1/i;->a(Landroid/content/Context;)Lo1/e;

    move-result-object p0

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lo1/c;->W(J)J

    move-result-wide v2

    new-instance p0, LS0/B0;

    invoke-direct {p0, v0, v1, v2, v3}, LS0/B0;-><init>(JJ)V

    return-object p0
.end method
