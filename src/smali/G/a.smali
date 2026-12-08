.class final LG/a;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LG/c;


# direct methods
.method public constructor <init>(LG/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/a;->a:LG/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LG/a;

    if-eqz v0, :cond_0

    check-cast p1, LG/a;

    iget-object p1, p1, LG/a;->a:LG/c;

    iget-object p0, p0, LG/a;->a:LG/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LG/e;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, LG/a;->a:LG/c;

    iput-object p0, v0, LG/e;->w:LG/c;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LG/e;

    iget-object v0, p1, LG/e;->w:LG/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LG/c;->a:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->j(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, LG/a;->a:LG/c;

    if-eqz p0, :cond_1

    iget-object v0, p0, LG/c;->a:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, LG/e;->w:LG/c;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LG/a;->a:LG/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
