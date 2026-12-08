.class public final LT0/v;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final synthetic a:LT0/x;


# direct methods
.method public constructor <init>(LT0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/v;->a:LT0/x;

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
    .locals 1

    new-instance v0, LT0/n;

    iget-object p0, p0, LT0/v;->a:LT0/x;

    invoke-direct {v0, p0}, LT0/n;-><init>(LT0/x;)V

    return-object v0
.end method

.method public final bridge synthetic g(Lt0/p;)V
    .locals 0

    check-cast p1, LT0/n;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LT0/v;->a:LT0/x;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
