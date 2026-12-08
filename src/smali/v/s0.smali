.class public final Lv/s0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lv/p0;


# direct methods
.method public constructor <init>(Lv/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/s0;->a:Lv/p0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lv/s0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lv/s0;

    iget-object p1, p1, Lv/s0;->a:Lv/p0;

    iget-object p0, p0, Lv/s0;->a:Lv/p0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, Lv/n0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, Lv/s0;->a:Lv/p0;

    iput-object p0, v0, Lv/n0;->w:Lv/p0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lv/n0;->x:Z

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, Lv/n0;

    iget-object p0, p0, Lv/s0;->a:Lv/p0;

    iput-object p0, p1, Lv/n0;->w:Lv/p0;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lv/n0;->x:Z

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lv/s0;->a:Lv/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LB/a;->e(IIZ)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
