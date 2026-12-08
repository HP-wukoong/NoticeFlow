.class public final LU2/b;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LU2/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LV2/e;

.field public final e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LU2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LV2/e;LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/e;",
            "LE3/a<",
            "LU2/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LU2/b;->d:LV2/e;

    iput-object p2, p0, LU2/b;->e:LE3/a;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LU2/d;

    iget-object v1, p0, LU2/b;->d:LV2/e;

    iget-object p0, p0, LU2/b;->e:LE3/a;

    invoke-direct {v0, v1, p0}, LU2/d;-><init>(LV2/e;LE3/a;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LU2/d;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU2/b;->d:LV2/e;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LU2/d;->r:LV2/e;

    iget-object p0, p0, LU2/b;->e:LE3/a;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LU2/d;->s:LE3/a;

    invoke-static {p1}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LU2/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LU2/b;

    iget-object v1, p1, LU2/b;->d:LV2/e;

    iget-object v3, p0, LU2/b;->d:LV2/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LU2/b;->e:LE3/a;

    iget-object p1, p1, LU2/b;->e:LE3/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LU2/b;->d:LV2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LU2/b;->e:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
