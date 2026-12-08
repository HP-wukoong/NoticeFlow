.class public final Lc/v;
.super Lh2/e;
.source "SourceFile"


# instance fields
.field public final d:Lc/w;

.field public e:Z


# direct methods
.method public constructor <init>(Lc/w;Lc/x;)V
    .locals 1

    iget-boolean v0, p1, Lc/w;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh2/e;->a:LX/b;

    iput-boolean v0, p0, Lh2/e;->b:Z

    iput-object p1, p0, Lc/v;->d:Lc/w;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/v;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lc/v;->d:Lc/w;

    invoke-virtual {p0}, Lc/w;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lc/v;->d:Lc/w;

    invoke-virtual {p0}, Lc/w;->b()V

    return-void
.end method

.method public final c(Lh2/b;)V
    .locals 1

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Lh2/b;)V

    iget-object p0, p0, Lc/v;->d:Lc/w;

    invoke-virtual {p0, v0}, Lc/w;->c(Lc/a;)V

    return-void
.end method

.method public final d(Lh2/b;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Lh2/b;)V

    iget-object p0, p0, Lc/v;->d:Lc/w;

    invoke-virtual {p0, v0}, Lc/w;->d(Lc/a;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/v;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/v;->d:Lc/w;

    iget-boolean p1, p1, Lc/w;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lh2/e;->f(Z)V

    return-void
.end method
