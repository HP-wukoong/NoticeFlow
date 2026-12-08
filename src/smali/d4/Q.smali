.class public final Ld4/Q;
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
.field public final a:LZ3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ3/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ld4/c0;


# direct methods
.method public constructor <init>(LZ3/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ3/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/Q;->a:LZ3/b;

    new-instance v0, Ld4/c0;

    invoke-interface {p1}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object p1

    invoke-direct {v0, p1}, Ld4/c0;-><init>(Lb4/f;)V

    iput-object v0, p0, Ld4/Q;->b:Ld4/c0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/c;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, Lc4/c;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld4/Q;->a:LZ3/b;

    check-cast p0, LZ3/a;

    invoke-interface {p1, p0}, Lc4/c;->E(LZ3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Ld4/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ld4/Q;

    iget-object p0, p0, Ld4/Q;->a:LZ3/b;

    iget-object p1, p1, Ld4/Q;->a:LZ3/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    iget-object p0, p0, Ld4/Q;->b:Ld4/c0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld4/Q;->a:LZ3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4/d;",
            "TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Ld4/Q;->a:LZ3/b;

    check-cast p0, LZ3/g;

    invoke-interface {p1, p2, p0}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lc4/d;->e()V

    return-void
.end method
