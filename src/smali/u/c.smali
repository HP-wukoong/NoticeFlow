.class public final Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lu/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/k0<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lu/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/m<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final d:Lb0/Q0;

.field public final e:Lb0/Q0;

.field public final f:Lu/K;

.field public final g:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final h:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final i:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final j:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lu/c;->a:Lu/k0;

    .line 3
    iput-object p3, p0, Lu/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lu/m;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lu/m;-><init>(Lu/k0;Ljava/lang/Object;Lu/r;I)V

    iput-object v0, p0, Lu/c;->c:Lu/m;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, Lu/c;->d:Lb0/Q0;

    .line 6
    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c;->e:Lb0/Q0;

    .line 7
    new-instance p1, Lu/K;

    invoke-direct {p1}, Lu/K;-><init>()V

    iput-object p1, p0, Lu/c;->f:Lu/K;

    .line 8
    new-instance p1, Lu/Q;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lu/Q;-><init>(ILjava/lang/Object;)V

    .line 9
    iget-object p1, v0, Lu/m;->f:Lu/r;

    .line 10
    instance-of p2, p1, Lu/n;

    if-eqz p2, :cond_0

    .line 11
    sget-object p1, Lu/e;->e:Lu/n;

    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, Lu/o;

    if-eqz p2, :cond_1

    .line 13
    sget-object p1, Lu/e;->f:Lu/o;

    goto :goto_0

    .line 14
    :cond_1
    instance-of p1, p1, Lu/p;

    if-eqz p1, :cond_2

    .line 15
    sget-object p1, Lu/e;->g:Lu/p;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lu/e;->h:Lu/q;

    .line 17
    :goto_0
    const-string p2, "null cannot be cast to non-null type V of androidx.compose.animation.core.Animatable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lu/c;->g:Lu/r;

    .line 19
    iget-object p3, v0, Lu/m;->f:Lu/r;

    .line 20
    instance-of v0, p3, Lu/n;

    if-eqz v0, :cond_3

    .line 21
    sget-object p3, Lu/e;->a:Lu/n;

    goto :goto_1

    .line 22
    :cond_3
    instance-of v0, p3, Lu/o;

    if-eqz v0, :cond_4

    .line 23
    sget-object p3, Lu/e;->b:Lu/o;

    goto :goto_1

    .line 24
    :cond_4
    instance-of p3, p3, Lu/p;

    if-eqz p3, :cond_5

    .line 25
    sget-object p3, Lu/e;->c:Lu/p;

    goto :goto_1

    .line 26
    :cond_5
    sget-object p3, Lu/e;->d:Lu/q;

    .line 27
    :goto_1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p3, p0, Lu/c;->h:Lu/r;

    .line 29
    iput-object p1, p0, Lu/c;->i:Lu/r;

    .line 30
    iput-object p3, p0, Lu/c;->j:Lu/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lu/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu/c;->a:Lu/k0;

    iget-object v1, p0, Lu/c;->j:Lu/r;

    iget-object v2, p0, Lu/c;->i:Lu/r;

    iget-object v3, p0, Lu/c;->g:Lu/r;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lu/c;->h:Lu/r;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lu/k0;->a()LE3/l;

    move-result-object p0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/r;

    invoke-virtual {p0}, Lu/r;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lu/r;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lu/r;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lu/r;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lu/r;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, LJ3/h;->d(FFF)F

    move-result v5

    invoke-virtual {p0, v4, v5}, Lu/r;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v0}, Lu/k0;->b()LE3/l;

    move-result-object p1

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lu/c;)V
    .locals 3

    iget-object v0, p0, Lu/c;->c:Lu/m;

    iget-object v1, v0, Lu/m;->f:Lu/r;

    invoke-virtual {v1}, Lu/r;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lu/m;->g:J

    iget-object p0, p0, Lu/c;->d:Lb0/Q0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lu/c;Ljava/lang/Object;Lu/l;LE3/l;Lu3/e;I)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lu/c;->a:Lu/k0;

    invoke-interface {v0}, Lu/k0;->b()LE3/l;

    move-result-object v0

    iget-object v2, p0, Lu/c;->c:Lu/m;

    iget-object v2, v2, Lu/m;->f:Lu/r;

    invoke-interface {v0, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v10

    iget-object v9, p0, Lu/c;->a:Lu/k0;

    new-instance v3, Lu/a0;

    invoke-interface {v9}, Lu/k0;->a()LE3/l;

    move-result-object v0

    invoke-interface {v0, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lu/r;

    move-object v11, p1

    move-object v8, p2

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lu/a0;-><init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    iget-object v0, p0, Lu/c;->c:Lu/m;

    iget-wide v4, v0, Lu/m;->g:J

    iget-object v8, p0, Lu/c;->f:Lu/K;

    new-instance v0, Lu/b;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lu/b;-><init>(Lu/c;Ljava/lang/Object;Lu/a0;JLE3/l;Lu3/e;)V

    move-object v1, v0

    move-object/from16 v0, p4

    invoke-static {v8, v1, v0}, Lu/K;->a(Lu/K;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lu/c;->c:Lu/m;

    iget-object p0, p0, Lu/m;->e:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lu/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu/c$a;-><init>(Lu/c;Ljava/lang/Object;Lu3/e;)V

    iget-object p0, p0, Lu/c;->f:Lu/K;

    invoke-static {p0, v0, p2}, Lu/K;->a(Lu/K;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final f(Lw3/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu/d;-><init>(Lu/c;Lu3/e;)V

    iget-object p0, p0, Lu/c;->f:Lu/K;

    invoke-static {p0, v0, p1}, Lu/K;->a(Lu/K;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
