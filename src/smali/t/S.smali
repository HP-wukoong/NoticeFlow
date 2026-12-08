.class public final Lt/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/u;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt/S;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lt/p0;)Lt/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt/S;->a(Lt/p0;)Lt/s0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lt/p0;)Lt/s0;
    .locals 0

    .line 2
    new-instance p1, Lt/x0;

    iget p0, p0, Lt/S;->a:I

    invoke-direct {p1, p0}, Lt/x0;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt/S;

    if-eqz v0, :cond_0

    check-cast p1, Lt/S;

    iget p1, p1, Lt/S;->a:I

    iget p0, p0, Lt/S;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lt/S;->a:I

    return p0
.end method
