.class final LL0/d;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LL0/a;


# direct methods
.method public constructor <init>(LL0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/d;->a:LL0/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LL0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LL0/d;

    iget-object p1, p1, LL0/d;->a:LL0/a;

    iget-object p0, p0, LL0/d;->a:LL0/a;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LL0/h;

    iget-object p0, p0, LL0/d;->a:LL0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LL0/h;-><init>(LL0/a;LA1/h;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LL0/h;

    iget-object p0, p0, LL0/d;->a:LL0/a;

    iput-object p0, p1, LL0/h;->w:LL0/a;

    iget-object p0, p1, LL0/h;->x:LA1/h;

    iget-object v0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast v0, LL0/h;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, LA1/h;->i:Ljava/lang/Object;

    :cond_0
    new-instance p0, LA1/h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LA1/h;-><init>(I)V

    iput-object p0, p1, LL0/h;->x:LA1/h;

    iget-boolean v0, p1, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LA1/h;->i:Ljava/lang/Object;

    iput-object v1, p0, LA1/h;->j:Ljava/lang/Object;

    iput-object v1, p1, LL0/h;->y:LL0/h;

    new-instance v0, LF0/K;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LF0/K;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LA1/h;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Lt0/p;->b1()LO3/y;

    move-result-object p1

    iput-object p1, p0, LA1/h;->l:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LL0/d;->a:LL0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
