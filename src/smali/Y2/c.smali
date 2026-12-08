.class final LY2/c;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LY2/b;

.field public final b:LJ/v0;

.field public final c:LE3/c;

.field public final d:LE3/c;

.field public final e:LE3/e;

.field public final f:LE3/c;


# direct methods
.method public constructor <init>(LY2/b;LJ/v0;LE3/c;LE3/c;LE3/e;LE3/c;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/c;->a:LY2/b;

    iput-object p2, p0, LY2/c;->b:LJ/v0;

    iput-object p3, p0, LY2/c;->c:LE3/c;

    iput-object p4, p0, LY2/c;->d:LE3/c;

    iput-object p5, p0, LY2/c;->e:LE3/e;

    iput-object p6, p0, LY2/c;->f:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LY2/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LY2/c;

    iget-object v0, p1, LY2/c;->a:LY2/b;

    iget-object v1, p0, LY2/c;->a:LY2/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY2/c;->b:LJ/v0;

    iget-object v1, p1, LY2/c;->b:LJ/v0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY2/c;->c:LE3/c;

    iget-object v1, p1, LY2/c;->c:LE3/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY2/c;->d:LE3/c;

    iget-object v1, p1, LY2/c;->d:LE3/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY2/c;->e:LE3/e;

    iget-object v1, p1, LY2/c;->e:LE3/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LY2/c;->f:LE3/c;

    iget-object p1, p1, LY2/c;->f:LE3/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 7

    new-instance v0, LY2/g;

    iget-object v5, p0, LY2/c;->e:LE3/e;

    iget-object v6, p0, LY2/c;->f:LE3/c;

    iget-object v1, p0, LY2/c;->a:LY2/b;

    iget-object v2, p0, LY2/c;->b:LJ/v0;

    iget-object v3, p0, LY2/c;->c:LE3/c;

    iget-object v4, p0, LY2/c;->d:LE3/c;

    invoke-direct/range {v0 .. v6}, LY2/g;-><init>(LY2/b;LJ/v0;LE3/c;LE3/c;LE3/e;LE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LY2/g;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY2/c;->a:LY2/b;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LY2/g;->w:LY2/b;

    iget-object v0, p0, LY2/c;->b:LJ/v0;

    iput-object v0, p1, LY2/g;->x:LJ/v0;

    iget-object v0, p0, LY2/c;->c:LE3/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, LY2/g;->y:LE3/c;

    iget-object v0, p0, LY2/c;->d:LE3/c;

    iput-object v0, p1, LY2/g;->z:LE3/c;

    iget-object v0, p0, LY2/c;->e:LE3/e;

    iput-object v0, p1, LY2/g;->A:LE3/e;

    iget-object p0, p0, LY2/c;->f:LE3/c;

    iput-object p0, p1, LY2/g;->B:LE3/c;

    new-instance p0, LD/e;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LY2/c;->a:LY2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LY2/c;->b:LJ/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LY2/c;->c:LE3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LY2/c;->d:LE3/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget-object v2, p0, LY2/c;->e:LE3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, LY2/c;->f:LE3/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    return v2
.end method
