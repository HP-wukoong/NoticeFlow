.class public final LF2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(LF2/d;LB2/h;)LF2/b;
    .locals 0

    new-instance p0, LF2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LF2/b$a;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LF2/b$a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
