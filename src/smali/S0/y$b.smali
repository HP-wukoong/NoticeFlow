.class public final LS0/y$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static final a(LH1/e;LZ0/x;)V
    .locals 4

    iget-object v0, p1, LZ0/x;->d:LZ0/q;

    iget-object v1, v0, LZ0/q;->d:Lr/E;

    sget-object v2, LZ0/C;->z:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, LZ0/l;

    invoke-static {p1}, LS0/D;->a(LZ0/x;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, LZ0/l;->a:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, LZ0/p;->y:LZ0/I;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, LZ0/a;

    if-eqz p1, :cond_4

    new-instance v0, LH1/e$a;

    const v3, 0x1020046

    iget-object p1, p1, LZ0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, LH1/e$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LH1/e;->a(LH1/e$a;)V

    :cond_4
    sget-object p1, LZ0/p;->A:LZ0/I;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, LZ0/a;

    if-eqz p1, :cond_6

    new-instance v0, LH1/e$a;

    const v3, 0x1020047

    iget-object p1, p1, LZ0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, LH1/e$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LH1/e;->a(LH1/e$a;)V

    :cond_6
    sget-object p1, LZ0/p;->z:LZ0/I;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    check-cast p1, LZ0/a;

    if-eqz p1, :cond_8

    new-instance v0, LH1/e$a;

    const v3, 0x1020048

    iget-object p1, p1, LZ0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, LH1/e$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LH1/e;->a(LH1/e$a;)V

    :cond_8
    sget-object p1, LZ0/p;->B:LZ0/I;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    move-object p1, v2

    :cond_9
    check-cast p1, LZ0/a;

    if-eqz p1, :cond_a

    new-instance v0, LH1/e$a;

    const v1, 0x1020049

    iget-object p1, p1, LZ0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1, v2}, LH1/e$a;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LH1/e;->a(LH1/e$a;)V

    :cond_a
    :goto_1
    return-void
.end method
