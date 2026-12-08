.class public final Lt4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/F;


# virtual methods
.method public final b()Lt4/I;
    .locals 0

    sget-object p0, Lt4/I;->d:Lt4/I$a;

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final n(JLt4/f;)V
    .locals 0

    const-string p0, "source"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Lt4/f;->skip(J)V

    return-void
.end method
