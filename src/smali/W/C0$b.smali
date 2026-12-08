.class public final LW/C0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/J0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/C0;-><init>(LL/x1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Lc1/J0;

.field public c:LW/G;

.field public final synthetic d:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/C0$b;->d:LW/C0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW/C0$b;->a:Z

    sget-object p1, LW/G$a;->a:LA0/g;

    iput-object p1, p0, LW/C0$b;->c:LW/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LW/C0$b;->f()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JLW/G;)V
    .locals 9

    iget-object v0, p0, LW/C0$b;->d:LW/C0;

    iget-object v1, v0, LW/C0;->r:Lb0/Q0;

    invoke-virtual {v0}, LW/C0;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/d0;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, LL/d0;->f:LL/d0;

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v0, LW/C0;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LW/C0$b;->a:Z

    iput-object p3, p0, LW/C0$b;->c:LW/G;

    invoke-virtual {v0}, LW/C0;->o()V

    iget-object p3, v0, LW/C0;->d:LL/y0;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LL/y0;->d()LL/v1;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, LL/v1;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object p3

    iget-object p3, p3, Lh1/D;->a:Lc1/c;

    iget-object p3, p3, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, LW/C0;->h(Z)V

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object p3

    sget-wide v3, Lc1/J0;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Lh1/D;->a(Lh1/D;Lc1/c;JI)Lh1/D;

    move-result-object v1

    iget-object v6, p0, LW/C0$b;->c:LW/G;

    new-instance v8, LG0/b;

    invoke-direct {v8, v2}, LG0/b;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v8}, LW/C0;->c(LW/C0;Lh1/D;JZZLW/G;ZLG0/b;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Lc1/J0;

    invoke-direct {p3, p1, p2}, Lc1/J0;-><init>(J)V

    iput-object p3, v0, LW/C0;->p:Lc1/J0;

    new-instance p3, Lc1/J0;

    invoke-direct {p3, p1, p2}, Lc1/J0;-><init>(J)V

    iput-object p3, p0, LW/C0$b;->b:Lc1/J0;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LL/y0;->d()LL/v1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, LL/v1;->b(JZ)I

    move-result p1

    iget-object p2, v0, LW/C0;->b:Lh1/w;

    invoke-interface {p2, p1}, Lh1/w;->a(I)I

    move-result p1

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object p2

    iget-object p2, p2, Lh1/D;->a:Lc1/c;

    invoke-static {p1, p1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object p1

    invoke-virtual {v0, v2}, LW/C0;->h(Z)V

    iget-object p2, v0, LW/C0;->k:LG0/a;

    if-eqz p2, :cond_3

    invoke-interface {p2, v2}, LG0/a;->a(I)V

    :cond_3
    iget-object p2, v0, LW/C0;->c:LE3/l;

    invoke-interface {p2, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lh1/D;->b:J

    new-instance p3, Lc1/J0;

    invoke-direct {p3, p1, p2}, Lc1/J0;-><init>(J)V

    iput-object p3, v0, LW/C0;->w:Lc1/J0;

    :cond_4
    iput-boolean v2, p0, LW/C0$b;->a:Z

    :goto_0
    sget-object p0, LL/e0;->d:LL/e0;

    invoke-virtual {v0, p0}, LW/C0;->q(LL/e0;)V

    iput-wide v3, v0, LW/C0;->o:J

    new-instance p0, Ly0/b;

    invoke-direct {p0, v3, v4}, Ly0/b;-><init>(J)V

    iget-object p1, v0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {p1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, LW/C0;->q:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LW/C0$b;->d:LW/C0;

    invoke-virtual {v0}, LW/C0;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, LW/C0;->q:J

    invoke-static {v1, v2, p1, p2}, Ly0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LW/C0;->q:J

    iget-object p1, v0, LW/C0;->d:LL/y0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LL/y0;->d()LL/v1;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, LW/C0;->o:J

    iget-wide v3, v0, LW/C0;->q:J

    invoke-static {v1, v2, v3, v4}, Ly0/b;->e(JJ)J

    move-result-wide v1

    new-instance v3, Ly0/b;

    invoke-direct {v3, v1, v2}, Ly0/b;-><init>(J)V

    iget-object v1, v0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {v1, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LW/C0;->p:Lc1/J0;

    const/16 v2, 0x9

    if-nez v1, :cond_2

    invoke-virtual {v0}, LW/C0;->i()Ly0/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, v1, Ly0/b;->a:J

    invoke-virtual {p1, v3, v4}, LL/v1;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LW/C0;->b:Lh1/w;

    iget-wide v3, v0, LW/C0;->o:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, LL/v1;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lh1/w;->a(I)I

    move-result v1

    iget-object v3, v0, LW/C0;->b:Lh1/w;

    invoke-virtual {v0}, LW/C0;->i()Ly0/b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v6, v4, Ly0/b;->a:J

    invoke-virtual {p1, v6, v7, v5}, LL/v1;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lh1/w;->a(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, LW/G$a;->a:LA0/g;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, LW/G$a;->b:LA0/h;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    invoke-virtual {v0}, LW/C0;->i()Ly0/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, p1, Ly0/b;->a:J

    new-instance v8, LG0/b;

    invoke-direct {v8, v2}, LG0/b;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, LW/C0;->c(LW/C0;Lh1/D;JZZLW/G;ZLG0/b;)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, LW/C0;->p:Lc1/J0;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lc1/J0;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v0, LW/C0;->o:J

    invoke-virtual {p1, v3, v4, p2}, LL/v1;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, LW/C0;->i()Ly0/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, v3, Ly0/b;->a:J

    invoke-virtual {p1, v3, v4, p2}, LL/v1;->b(JZ)I

    move-result p1

    iget-object v3, v0, LW/C0;->p:Lc1/J0;

    if-nez v3, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    invoke-virtual {v0}, LW/C0;->i()Ly0/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, p1, Ly0/b;->a:J

    iget-object v6, p0, LW/C0$b;->c:LW/G;

    new-instance v8, LG0/b;

    invoke-direct {v8, v2}, LG0/b;-><init>(I)V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, LW/C0;->c(LW/C0;Lh1/D;JZZLW/G;ZLG0/b;)J

    move-result-wide v1

    :goto_3
    new-instance p1, Lc1/J0;

    invoke-direct {p1, v1, v2}, Lc1/J0;-><init>(J)V

    iput-object p1, p0, LW/C0$b;->b:Lc1/J0;

    iget-object p1, v0, LW/C0;->p:Lc1/J0;

    invoke-static {p1, v1, v2}, Lc1/J0;->a(Ljava/lang/Object;J)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, LW/C0$b;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, LW/C0;->t(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, LW/C0$b;->d:LW/C0;

    iget-object v1, v0, LW/C0;->r:Lb0/Q0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object v1, LW/G$a;->a:LA0/g;

    iput-object v1, p0, LW/C0$b;->c:LW/G;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LW/C0;->t(Z)V

    iget-object v3, p0, LW/C0$b;->b:Lc1/J0;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lc1/J0;->a:J

    :goto_0
    invoke-static {v3, v4}, Lc1/J0;->c(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    iget-wide v3, v3, Lh1/D;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, LL/e0;->f:LL/e0;

    goto :goto_2

    :cond_1
    sget-object v4, LL/e0;->e:LL/e0;

    :goto_2
    invoke-virtual {v0, v4}, LW/C0;->q(LL/e0;)V

    iget-object v4, v0, LW/C0;->d:LL/y0;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, LW/T0;->a(LW/C0;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, LL/y0;->m:Lb0/Q0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, LW/C0;->d:LL/y0;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, LW/T0;->a(LW/C0;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, LL/y0;->n:Lb0/Q0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, LW/C0;->d:LL/y0;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, LW/T0;->a(LW/C0;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    iget-object v3, v4, LL/y0;->o:Lb0/Q0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, LW/C0$b;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, LW/C0;->p:Lc1/J0;

    invoke-static {v0, p0}, LW/C0;->b(LW/C0;Lc1/J0;)V

    :cond_8
    iput-object v2, v0, LW/C0;->p:Lc1/J0;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, LW/C0$b;->f()V

    return-void
.end method
