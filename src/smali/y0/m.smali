.class public final Ly0/m;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly0/o;


# direct methods
.method public constructor <init>(Ly0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/m;->a:Ly0/o;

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

    iget-object p0, p0, Ly0/m;->a:Ly0/o;

    iget-object p0, p0, Ly0/o;->c:Ly0/y;

    return-object p0
.end method

.method public final bridge synthetic g(Lt0/p;)V
    .locals 0

    check-cast p1, Ly0/y;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly0/m;->a:Ly0/o;

    iget-object p0, p0, Ly0/o;->c:Ly0/y;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
