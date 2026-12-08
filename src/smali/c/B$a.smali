.class public final Lc/B$a;
.super LY1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LY1/e<",
        "LY1/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lc/B;

.field public g:Z


# direct methods
.method public constructor <init>(Lc/B;LY1/g;)V
    .locals 1

    invoke-virtual {p1}, Lc/B;->isEnabled()Z

    move-result v0

    invoke-direct {p0, p2, v0}, LY1/e;-><init>(LY1/g;Z)V

    iput-object p1, p0, Lc/B$a;->f:Lc/B;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/B$a;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lc/B$a;->f:Lc/B;

    invoke-virtual {p0}, Lc/B;->handleOnBackCancelled()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lc/B$a;->f:Lc/B;

    invoke-virtual {p0}, Lc/B;->handleOnBackPressed()V

    return-void
.end method

.method public final c(LY1/b;)V
    .locals 1

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(LY1/b;)V

    iget-object p0, p0, Lc/B$a;->f:Lc/B;

    invoke-virtual {p0, v0}, Lc/B;->handleOnBackProgressed(Lc/a;)V

    return-void
.end method

.method public final d(LY1/b;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(LY1/b;)V

    iget-object p0, p0, Lc/B$a;->f:Lc/B;

    invoke-virtual {p0, v0}, Lc/B;->handleOnBackStarted(Lc/a;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/B$a;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/B$a;->f:Lc/B;

    invoke-virtual {p1}, Lc/B;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LY1/e;->f(Z)V

    return-void
.end method
