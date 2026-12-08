.class public final LS0/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(LH1/e;LZ0/x;)V
    .locals 3

    invoke-static {p1}, LS0/D;->a(LZ0/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, LZ0/x;->d:LZ0/q;

    sget-object v0, LZ0/p;->i:LZ0/I;

    iget-object p1, p1, LZ0/q;->d:Lr/E;

    invoke-virtual {p1, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, LZ0/a;

    if-eqz p1, :cond_1

    new-instance v1, LH1/e$a;

    const v2, 0x102003d

    iget-object p1, p1, LZ0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1, v0}, LH1/e$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, LH1/e;->a(LH1/e$a;)V

    :cond_1
    return-void
.end method
