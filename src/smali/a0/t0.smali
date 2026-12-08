.class public final La0/t0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# static fields
.field public static final a:La0/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/t0;

    invoke-direct {v0}, La0/t0;-><init>()V

    sput-object v0, La0/t0;->a:La0/t0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 0

    new-instance p0, La0/u0;

    invoke-direct {p0}, Lt0/p;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic g(Lt0/p;)V
    .locals 0

    check-cast p1, La0/u0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
