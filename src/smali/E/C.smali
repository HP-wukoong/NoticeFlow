.class public interface abstract LE/C;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(ILE3/l;LE3/l;Lm0/h;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The method is not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
