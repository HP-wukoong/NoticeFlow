.class public final Ld4/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZ3/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "objectInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/T;->a:Ljava/lang/Object;

    sget-object p1, Lp3/i;->d:Lp3/i;

    new-instance v0, Ld4/S;

    invoke-direct {v0, p0}, Ld4/S;-><init>(Ld4/T;)V

    invoke-static {p1, v0}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p1

    iput-object p1, p0, Ld4/T;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/c;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ld4/T;->getDescriptor()Lb4/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    invoke-virtual {p0}, Ld4/T;->getDescriptor()Lb4/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {p1, v0}, Lc4/a;->g(Lb4/f;)V

    iget-object p0, p0, Ld4/T;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, LZ3/f;

    const-string p1, "Unexpected index "

    invoke-static {v1, p1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    iget-object p0, p0, Ld4/T;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/d;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld4/T;->getDescriptor()Lb4/f;

    move-result-object p2

    invoke-interface {p1, p2}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-virtual {p0}, Ld4/T;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method
