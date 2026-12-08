.class public LG1/A$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:LG1/A;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LG1/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG1/A;-><init>(LG1/A;)V

    invoke-direct {p0, v0}, LG1/A$e;-><init>(LG1/A;)V

    return-void
.end method

.method public constructor <init>(LG1/A;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LG1/A$e;->a:LG1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public b()LG1/A;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lz1/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Lz1/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lz1/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lz1/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lz1/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
