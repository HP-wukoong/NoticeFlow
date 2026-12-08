.class public final LP3/B0;
.super LP3/r0;
.source "SourceFile"


# instance fields
.field public final h:LP3/j;


# direct methods
.method public constructor <init>(LP3/j;)V
    .locals 0

    invoke-direct {p0}, LP3/r0;-><init>()V

    iput-object p1, p0, LP3/B0;->h:LP3/j;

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

    iget-object p0, p0, LP3/B0;->h:LP3/j;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
