.class public final LP3/p;
.super LP3/r0;
.source "SourceFile"

# interfaces
.implements LP3/o;


# instance fields
.field public final h:LP3/s0;


# direct methods
.method public constructor <init>(LP3/s0;)V
    .locals 0

    invoke-direct {p0}, LP3/r0;-><init>()V

    iput-object p1, p0, LP3/p;->h:LP3/s0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LP3/r0;->i()LP3/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, LP3/s0;->K(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LP3/p;->h:LP3/s0;

    invoke-virtual {p0}, LP3/r0;->i()LP3/s0;

    move-result-object p0

    invoke-virtual {p1, p0}, LP3/s0;->A(Ljava/lang/Object;)Z

    return-void
.end method
