.class public final Lt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/p0;

.field public final b:Ljava/lang/Object;

.field public final c:Lt/k;

.field public final d:Ld0/k0;

.field public final e:Ld0/k0;

.field public final f:Lt/O;

.field public final g:Lt/U;

.field public final h:Lt/p;

.field public final i:Lt/p;

.field public final j:Lt/p;

.field public final k:Lt/p;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lt/c;->a:Lt/p0;

    .line 3
    iput-object p3, p0, Lt/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lt/k;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;I)V

    iput-object v0, p0, Lt/c;->c:Lt/k;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, Lt/c;->d:Ld0/k0;

    .line 6
    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/c;->e:Ld0/k0;

    .line 7
    new-instance p1, Lt/O;

    invoke-direct {p1}, Lt/O;-><init>()V

    iput-object p1, p0, Lt/c;->f:Lt/O;

    .line 8
    new-instance p1, Lt/U;

    invoke-direct {p1, p3}, Lt/U;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt/c;->g:Lt/U;

    .line 9
    iget-object p1, v0, Lt/k;->k:Lt/p;

    .line 10
    instance-of p2, p1, Lt/l;

    if-eqz p2, :cond_0

    sget-object p3, Lt/d;->e:Lt/l;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Lt/m;

    if-eqz p3, :cond_1

    sget-object p3, Lt/d;->f:Lt/m;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Lt/n;

    if-eqz p3, :cond_2

    sget-object p3, Lt/d;->g:Lt/n;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Lt/d;->h:Lt/o;

    .line 14
    :goto_0
    iput-object p3, p0, Lt/c;->h:Lt/p;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Lt/d;->a:Lt/l;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Lt/m;

    if-eqz p2, :cond_4

    sget-object p1, Lt/d;->b:Lt/m;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Lt/n;

    if-eqz p1, :cond_5

    sget-object p1, Lt/d;->c:Lt/n;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Lt/d;->d:Lt/o;

    .line 19
    :goto_1
    iput-object p1, p0, Lt/c;->i:Lt/p;

    .line 20
    iput-object p3, p0, Lt/c;->j:Lt/p;

    .line 21
    iput-object p1, p0, Lt/c;->k:Lt/p;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lt/c;->a:Lt/p0;

    iget-object v1, p0, Lt/c;->k:Lt/p;

    iget-object v2, p0, Lt/c;->j:Lt/p;

    iget-object v3, p0, Lt/c;->h:Lt/p;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lt/c;->i:Lt/p;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lt/p0;->a:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/p;

    invoke-virtual {p0}, Lt/p;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lt/p;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lt/p;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Lt/p;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lt/p;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lt/p;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Lt/p;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lt/p;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, La/a;->t(FFF)F

    move-result v5

    invoke-virtual {p0, v4, v5}, Lt/p;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Lt/p0;->b:LE3/c;

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lt/c;)V
    .locals 3

    iget-object v0, p0, Lt/c;->c:Lt/k;

    iget-object v1, v0, Lt/k;->k:Lt/p;

    invoke-virtual {v1}, Lt/p;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lt/k;->l:J

    iget-object p0, p0, Lt/c;->d:Ld0/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lt/c;->g:Lt/U;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lt/c;->a:Lt/p0;

    iget-object p2, p2, Lt/p0;->b:LE3/c;

    iget-object v0, p0, Lt/c;->c:Lt/k;

    iget-object v0, v0, Lt/k;->k:Lt/p;

    invoke-interface {p2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lt/c;->a:Lt/p0;

    new-instance v0, Lt/b0;

    iget-object p3, v2, Lt/p0;->a:LE3/c;

    invoke-interface {p3, p2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lt/p;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    iget-object p1, p0, Lt/c;->c:Lt/k;

    iget-wide v6, p1, Lt/k;->l:J

    iget-object p1, p0, Lt/c;->f:Lt/O;

    new-instance v2, Lt/a;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/b0;JLE3/c;Lv3/c;)V

    invoke-static {p1, v2, p4}, Lt/O;->a(Lt/O;LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt/c;->c:Lt/k;

    iget-object p0, p0, Lt/k;->j:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lt/b;-><init>(Lt/c;Ljava/lang/Object;Lv3/c;)V

    iget-object p0, p0, Lt/c;->f:Lt/O;

    invoke-static {p0, v0, p2}, Lt/O;->a(Lt/O;LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
