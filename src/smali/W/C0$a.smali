.class public final LW/C0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/r;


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

.field public final synthetic c:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/C0$a;->c:LW/C0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW/C0$a;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, LW/C0$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LW/C0$a;->c:LW/C0;

    iget-object p0, p0, LW/C0$a;->b:Lc1/J0;

    invoke-static {v0, p0}, LW/C0;->b(LW/C0;Lc1/J0;)V

    :cond_0
    return-void
.end method

.method public final b(J)Z
    .locals 8

    iget-object v0, p0, LW/C0$a;->c:LW/C0;

    invoke-virtual {v0}, LW/C0;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LW/C0;->d:LL/y0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL/y0;->d()LL/v1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, LW/G$a;->a:LA0/g;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, LW/C0$a;->f(Lh1/D;JZLW/G;)J

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLW/G;I)Z
    .locals 7

    iget-object v0, p0, LW/C0$a;->c:LW/C0;

    invoke-virtual {v0}, LW/C0;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LW/C0;->d:LL/y0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LL/y0;->d()LL/v1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LW/C0;->l:Lx0/z;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lx0/z;->a(Lx0/z;)V

    :cond_2
    iput-wide p1, v0, LW/C0;->o:J

    const/4 p1, -0x1

    iput p1, v0, LW/C0;->t:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LW/C0;->h(Z)V

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v2

    iget-wide v3, v0, LW/C0;->o:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LW/C0$a;->f(Lh1/D;JZLW/G;)J

    move-result-wide p2

    const/4 p0, 0x2

    if-lt p4, p0, :cond_3

    iput-boolean p1, v1, LW/C0$a;->a:Z

    new-instance p0, Lc1/J0;

    invoke-direct {p0, p2, p3}, Lc1/J0;-><init>(J)V

    iput-object p0, v1, LW/C0$a;->b:Lc1/J0;

    :cond_3
    return p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)Z
    .locals 8

    iget-object v0, p0, LW/C0$a;->c:LW/C0;

    iget-object v1, v0, LW/C0;->d:LL/y0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LL/y0;->d()LL/v1;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LW/C0;->k()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    iput v1, v0, LW/C0;->t:I

    iget-object v1, v0, LW/C0;->l:Lx0/z;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lx0/z;->a(Lx0/z;)V

    :cond_2
    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, LW/G$a;->a:LA0/g;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, LW/C0$a;->f(Lh1/D;JZLW/G;)J

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JLW/G;)Z
    .locals 8

    iget-object v0, p0, LW/C0$a;->c:LW/C0;

    invoke-virtual {v0}, LW/C0;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LW/C0;->d:LL/y0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL/y0;->d()LL/v1;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v3

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, LW/C0$a;->f(Lh1/D;JZLW/G;)J

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lh1/D;JZLW/G;)J
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, LW/C0$a;->c:LW/C0;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v8}, LW/C0;->c(LW/C0;Lh1/D;JZZLW/G;ZLG0/b;)J

    move-result-wide p1

    iget-object p3, p0, LW/C0$a;->b:Lc1/J0;

    invoke-static {p3, p1, p2}, Lc1/J0;->a(Ljava/lang/Object;J)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, LW/C0$a;->a:Z

    :cond_0
    invoke-static {p1, p2}, Lc1/J0;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LL/e0;->f:LL/e0;

    goto :goto_0

    :cond_1
    sget-object p0, LL/e0;->e:LL/e0;

    :goto_0
    invoke-virtual {v0, p0}, LW/C0;->q(LL/e0;)V

    return-wide p1
.end method
