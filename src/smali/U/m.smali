.class public final synthetic LU/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LU/p;


# direct methods
.method public synthetic constructor <init>(LU/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/m;->d:LU/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object p0, p0, LU/m;->d:LU/p;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU/p;->x:Lh1/w;

    invoke-interface {v0, p1}, Lh1/w;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LU/p;->x:Lh1/w;

    invoke-interface {v0, p2}, Lh1/w;->a(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, LU/p;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, LU/p;->u:Lh1/D;

    iget-wide v2, v0, Lh1/D;->b:J

    sget v0, Lc1/J0;->c:I

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    if-ne p1, v0, :cond_3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-ne p2, v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, LU/p;->u:Lh1/D;

    iget-object v2, v2, Lh1/D;->a:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_6

    const/4 v0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, LU/p;->y:LW/C0;

    invoke-virtual {p3, v0}, LW/C0;->h(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, LU/p;->y:LW/C0;

    invoke-virtual {p3, v1}, LW/C0;->t(Z)V

    sget-object v1, LL/e0;->d:LL/e0;

    invoke-virtual {p3, v1}, LW/C0;->q(LL/e0;)V

    :goto_3
    iget-object p3, p0, LU/p;->v:LL/y0;

    iget-object p3, p3, LL/y0;->v:LL/w0;

    new-instance v1, Lh1/D;

    iget-object p0, p0, LU/p;->u:Lh1/D;

    iget-object p0, p0, Lh1/D;->a:Lc1/c;

    invoke-static {p1, p2}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide p1

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lh1/D;-><init>(Lc1/c;JLc1/J0;)V

    invoke-virtual {p3, v1}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v0

    goto :goto_4

    :cond_6
    iget-object p0, p0, LU/p;->y:LW/C0;

    invoke-virtual {p0, v1}, LW/C0;->t(Z)V

    sget-object p1, LL/e0;->d:LL/e0;

    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
