.class public final Lu/c0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/M1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lb0/M1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lu/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/k0<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final e:Lb0/Q0;

.field public final f:Lb0/Q0;

.field public final g:Lb0/Q0;

.field public final h:Lb0/Q0;

.field public final i:Lb0/M0;

.field public j:Z

.field public final k:Lb0/Q0;

.field public l:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final m:Lb0/O0;

.field public n:Z

.field public final o:Lu/Q;

.field public final synthetic p:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0;Ljava/lang/Object;Lu/r;Lu/k0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c0$d;->p:Lu/c0;

    iput-object p4, p0, Lu/c0$d;->d:Lu/k0;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0$d;->e:Lb0/Q0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, Lu/c0$d;->f:Lb0/Q0;

    new-instance v3, Lu/a0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lu/C;

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lu/a0;-><init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    invoke-static {v3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0$d;->g:Lb0/Q0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0$d;->h:Lb0/Q0;

    new-instance p1, Lb0/M0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lb0/M0;-><init>(F)V

    iput-object p1, p0, Lu/c0$d;->i:Lb0/M0;

    invoke-static {v6}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0$d;->k:Lb0/Q0;

    iput-object v8, p0, Lu/c0$d;->l:Lu/r;

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object p1

    invoke-virtual {p1}, Lu/a0;->c()J

    move-result-wide p1

    new-instance p3, Lb0/O0;

    invoke-direct {p3, p1, p2}, Lb0/O0;-><init>(J)V

    iput-object p3, p0, Lu/c0$d;->m:Lb0/O0;

    sget-object p1, Lu/B0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v5}, Lu/k0;->a()LE3/l;

    move-result-object p2

    invoke-interface {p2, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/r;

    invoke-virtual {p2}, Lu/r;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lu/r;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu/c0$d;->d:Lu/k0;

    invoke-interface {p1}, Lu/k0;->b()LE3/l;

    move-result-object p1

    invoke-interface {p1, p2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p1

    iput-object p1, p0, Lu/c0$d;->o:Lu/Q;

    return-void
.end method


# virtual methods
.method public final c()Lu/a0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/a0<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lu/c0$d;->g:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/a0;

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lu/c0$d;->i:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/c0$d;->n:Z

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object v0

    iget-object v0, v0, Lu/a0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object v1

    iget-object v1, v1, Lu/a0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lu/c0$d;->k:Lb0/Q0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object p0

    iget-object p0, p0, Lu/a0;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lu/a0;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lu/a0;->f(J)Lu/r;

    move-result-object v0

    iput-object v0, p0, Lu/c0$d;->l:Lu/r;

    :cond_1
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lu/c0$d;->k:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lu/c0$d;->p:Lu/c0;

    iget-object v1, v0, Lu/c0;->h:Lb0/Q0;

    iget-object v2, p0, Lu/c0$d;->e:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lu/c0$d;->m:Lb0/O0;

    iget-object v5, p0, Lu/c0$d;->g:Lb0/Q0;

    if-eqz v3, :cond_0

    new-instance v6, Lu/a0;

    iget-object v0, p0, Lu/c0$d;->l:Lu/r;

    invoke-virtual {v0}, Lu/r;->c()Lu/r;

    move-result-object v11

    iget-object v7, p0, Lu/c0$d;->o:Lu/Q;

    iget-object v8, p0, Lu/c0$d;->d:Lu/k0;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lu/a0;-><init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    invoke-virtual {v5, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/c0$d;->j:Z

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object p0

    invoke-virtual {p0}, Lu/a0;->c()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lb0/C1;->j(J)V

    return-void

    :cond_0
    iget-object v3, p0, Lu/c0$d;->f:Lb0/Q0;

    if-eqz p2, :cond_2

    iget-boolean v6, p0, Lu/c0$d;->n:Z

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/C;

    instance-of v6, v6, Lu/Q;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/C;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lu/c0$d;->o:Lu/Q;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/C;

    :goto_0
    invoke-virtual {v0}, Lu/c0;->d()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lu/c0;->d()J

    move-result-wide v6

    new-instance v8, Lu/S;

    invoke-direct {v8, v3, v6, v7}, Lu/S;-><init>(Lu/C;J)V

    move-object v7, v8

    :goto_1
    new-instance v6, Lu/a0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lu/c0$d;->l:Lu/r;

    iget-object v8, p0, Lu/c0$d;->d:Lu/k0;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lu/a0;-><init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    invoke-virtual {v5, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object v2

    invoke-virtual {v2}, Lu/a0;->c()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lb0/C1;->j(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lu/c0$d;->j:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu/c0;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lu/c0;->i:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/c0$d;

    iget-object v4, v3, Lu/c0$d;->m:Lb0/O0;

    invoke-virtual {v4}, Lb0/C1;->b()J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lu/c0$d;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Lu/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Lu/C<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lu/c0$d;->e:Lb0/Q0;

    invoke-virtual {v0, p2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/c0$d;->f:Lb0/Q0;

    invoke-virtual {v0, p3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object p3

    iget-object p3, p3, Lu/a0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object p3

    iget-object p3, p3, Lu/a0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lu/c0$d;->h(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Lu/C;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu/C<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lu/c0$d;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/c0$d;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lu/c0$d;->i:Lb0/M0;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/c0$d;->f:Lb0/Q0;

    invoke-virtual {v0, p2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Lu/c0$d;->k:Lb0/Q0;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, Lu/c0$d;->h:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Lu/c0$d;->h(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object p1

    invoke-virtual {p1}, Lu/a0;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lu/c0$d;->c()Lu/a0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lu/a0;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lb0/A1;->i()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, Lu/c0$d;->j:Z

    invoke-virtual {v3, v2}, Lb0/A1;->g(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/c0$d;->k:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/c0$d;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu/c0$d;->f:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/C;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
