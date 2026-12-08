.class public final LJ/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LS/l;

.field public b:LS/l;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Li1/u;)V
    .locals 6

    iget-object v0, p1, Li1/u;->a:Ld1/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, LJ/z0;->e:Z

    iget-object v1, p0, LJ/z0;->a:LS/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LS/l;->k:Ljava/lang/Object;

    check-cast v1, Li1/u;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Li1/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    iget-object v1, v0, Ld1/g;->j:Ljava/lang/String;

    iget-object v3, p0, LJ/z0;->a:LS/l;

    if-eqz v3, :cond_2

    iget-object v3, v3, LS/l;->k:Ljava/lang/Object;

    check-cast v3, Li1/u;

    iget-object v3, v3, Li1/u;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, LJ/z0;->a:LS/l;

    if-eqz p0, :cond_8

    iput-object p1, p0, LS/l;->k:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LJ/z0;->a:LS/l;

    new-instance v3, LS/l;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, p1, v5}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, p0, LJ/z0;->a:LS/l;

    iput-object v2, p0, LJ/z0;->b:LS/l;

    iget p1, p0, LJ/z0;->c:I

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LJ/z0;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_8

    iget-object p0, p0, LJ/z0;->a:LS/l;

    if-eqz p0, :cond_4

    iget-object p1, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p1, LS/l;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p1, LS/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, LS/l;->j:Ljava/lang/Object;

    check-cast p1, LS/l;

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_7

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS/l;

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    iput-object v2, p0, LS/l;->j:Ljava/lang/Object;

    :cond_8
    :goto_5
    return-void
.end method
