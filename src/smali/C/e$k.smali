.class public final LC/e$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lo1/c;I[ILo1/n;[I)V
    .locals 0

    sget-object p0, Lo1/n;->d:Lo1/n;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, LC/e;->b([I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, LC/e;->c(I[I[IZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Arrangement#Start"

    return-object p0
.end method
