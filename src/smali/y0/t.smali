.class final Ly0/t;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Ly0/s;


# direct methods
.method public constructor <init>(Ly0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/t;->a:Ly0/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/t;

    iget-object p0, p0, Ly0/t;->a:Ly0/s;

    iget-object p1, p1, Ly0/t;->a:Ly0/s;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, Ly0/v;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, Ly0/t;->a:Ly0/s;

    iput-object p0, v0, Ly0/v;->w:Ly0/s;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, Ly0/v;

    iget-object v0, p1, Ly0/v;->w:Ly0/s;

    iget-object v0, v0, Ly0/s;->a:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly0/t;->a:Ly0/s;

    iput-object p0, p1, Ly0/v;->w:Ly0/s;

    iget-object p0, p0, Ly0/s;->a:Le0/e;

    invoke-virtual {p0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly0/t;->a:Ly0/s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly0/t;->a:Ly0/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
