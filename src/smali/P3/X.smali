.class public final LP3/X;
.super LP3/r0;
.source "SourceFile"


# instance fields
.field public final h:LP3/V;


# direct methods
.method public constructor <init>(LP3/V;)V
    .locals 0

    invoke-direct {p0}, LP3/r0;-><init>()V

    iput-object p1, p0, LP3/X;->h:LP3/V;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LP3/X;->h:LP3/V;

    invoke-interface {p0}, LP3/V;->dispose()V

    return-void
.end method
