.class public final synthetic LZ/K$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/n;
.implements Lkotlin/jvm/internal/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/K$b;->d:Lkotlin/jvm/internal/t;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, LZ/K$b;->d:Lkotlin/jvm/internal/t;

    invoke-interface {p0}, LK3/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()Lp3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp3/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LZ/K$b;->d:Lkotlin/jvm/internal/t;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LZ/n;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/i;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/jvm/internal/i;

    invoke-interface {p1}, Lkotlin/jvm/internal/i;->b()Lp3/f;

    move-result-object p1

    iget-object p0, p0, LZ/K$b;->d:Lkotlin/jvm/internal/t;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/u;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LZ/K$b;->d:Lkotlin/jvm/internal/t;

    invoke-virtual {p0}, Lkotlin/jvm/internal/u;->hashCode()I

    move-result p0

    return p0
.end method
