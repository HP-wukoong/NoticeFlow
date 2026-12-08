.class public final Ld0/b;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public a:LO3/l;

.field public b:LE3/c;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/b;->b:LE3/c;

    iput-object v0, p0, Ld0/b;->a:LO3/l;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ld0/b;->a:LO3/l;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
