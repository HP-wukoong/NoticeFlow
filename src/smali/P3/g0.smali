.class public final LP3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/h0;


# instance fields
.field public final d:LP3/v0;


# direct methods
.method public constructor <init>(LP3/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/g0;->d:LP3/v0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LP3/v0;
    .locals 0

    iget-object p0, p0, LP3/g0;->d:LP3/v0;

    return-object p0
.end method
