.class public final LC2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/h;


# instance fields
.field public final d:LC2/g;


# direct methods
.method public constructor <init>(LC2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/d;->d:LC2/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC2/d;

    if-eqz v1, :cond_1

    check-cast p1, LC2/d;

    iget-object p1, p1, LC2/d;->d:LC2/g;

    iget-object p0, p0, LC2/d;->d:LC2/g;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lr2/l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC2/d;->d:LC2/g;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC2/d;->d:LC2/g;

    invoke-virtual {p0}, LC2/g;->hashCode()I

    move-result p0

    return p0
.end method
