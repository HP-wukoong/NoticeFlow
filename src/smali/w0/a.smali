.class public final Lw0/a;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw0/b;


# direct methods
.method public constructor <init>(Lw0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/a;->a:Lw0/b;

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

    iget-object p0, p0, Lw0/a;->a:Lw0/b;

    iget-object p0, p0, Lw0/b;->a:Lw0/f;

    return-object p0
.end method

.method public final bridge synthetic g(Lt0/p;)V
    .locals 0

    check-cast p1, Lw0/f;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw0/a;->a:Lw0/b;

    iget-object p0, p0, Lw0/b;->a:Lw0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
