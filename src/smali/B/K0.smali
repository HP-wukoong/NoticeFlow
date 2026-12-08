.class final LB/K0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LB/F;

.field public final b:LE3/e;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/F;LE3/e;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/K0;->a:LB/F;

    iput-object p2, p0, LB/K0;->b:LE3/e;

    iput-object p3, p0, LB/K0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, LB/K0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LB/K0;

    iget-object v0, p0, LB/K0;->a:LB/F;

    iget-object v1, p1, LB/K0;->a:LB/F;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LB/K0;->c:Ljava/lang/Object;

    iget-object p1, p1, LB/K0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LB/M0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, LB/K0;->a:LB/F;

    iput-object v1, v0, LB/M0;->w:LB/F;

    iget-object p0, p0, LB/K0;->b:LE3/e;

    iput-object p0, v0, LB/M0;->x:LE3/e;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LB/M0;

    iget-object v0, p0, LB/K0;->a:LB/F;

    iput-object v0, p1, LB/M0;->w:LB/F;

    iget-object p0, p0, LB/K0;->b:LE3/e;

    iput-object p0, p1, LB/M0;->x:LE3/e;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LB/K0;->a:LB/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, LB/K0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
