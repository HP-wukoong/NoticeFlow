.class public interface abstract Lz0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()F
.end method

.method public abstract c()V
.end method

.method public abstract d(J)V
.end method

.method public abstract e(F)V
.end method

.method public f()Landroid/graphics/Paint;
    .locals 1
    .annotation runtime Lp3/d;
    .end annotation

    new-instance p0, Lp3/k;

    const-string v0, "An operation is not implemented."

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract g(Landroid/graphics/Shader;)V
.end method

.method public abstract h()Landroid/graphics/Shader;
.end method

.method public abstract l(I)V
.end method
