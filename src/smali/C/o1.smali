.class final LC/o1;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LC/F;

.field public final e:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lo1/m;",
            "Lo1/n;",
            "Lo1/k;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/F;LE3/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/o1;->d:LC/F;

    iput-object p2, p0, LC/o1;->e:LE3/p;

    iput-object p3, p0, LC/o1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/q1;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LC/o1;->d:LC/F;

    iput-object v1, v0, LC/q1;->r:LC/F;

    iget-object p0, p0, LC/o1;->e:LE3/p;

    iput-object p0, v0, LC/q1;->s:LE3/p;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/q1;

    iget-object v0, p0, LC/o1;->d:LC/F;

    iput-object v0, p1, LC/q1;->r:LC/F;

    iget-object p0, p0, LC/o1;->e:LE3/p;

    iput-object p0, p1, LC/q1;->s:LE3/p;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, LC/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LC/o1;

    iget-object v0, p0, LC/o1;->d:LC/F;

    iget-object v1, p1, LC/o1;->d:LC/F;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LC/o1;->f:Ljava/lang/Object;

    iget-object p1, p1, LC/o1;->f:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LC/o1;->d:LC/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, LC/o1;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
