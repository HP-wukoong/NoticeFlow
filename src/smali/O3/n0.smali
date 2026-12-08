.class public final LO3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/L;
.implements LO3/o;


# static fields
.field public static final i:LO3/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO3/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO3/n0;->i:LO3/n0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()LO3/c0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
