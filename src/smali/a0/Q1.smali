.class public final La0/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LE3/c;

.field public final synthetic k:LJ3/a;

.field public final synthetic l:Z

.field public final synthetic m:F


# direct methods
.method public constructor <init>(ZLE3/c;LJ3/a;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/Q1;->i:Z

    iput-object p2, p0, La0/Q1;->j:LE3/c;

    iput-object p3, p0, La0/Q1;->k:LJ3/a;

    iput-boolean p4, p0, La0/Q1;->l:Z

    iput p5, p0, La0/Q1;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LK0/b;

    iget-object p1, p1, LK0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, La0/Q1;->k:LJ3/a;

    iget v1, v0, LJ3/a;->a:F

    iget v2, v0, LJ3/a;->b:F

    iget-boolean v3, p0, La0/Q1;->i:Z

    if-nez v3, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v3, p0, La0/Q1;->j:LE3/c;

    if-nez v3, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, LK0/d;->c(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_b

    sub-float v4, v2, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v5, 0x64

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-boolean v5, p0, La0/Q1;->l:Z

    if-eqz v5, :cond_2

    const/4 v5, -0x1

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LK0/d;->a(I)J

    move-result-wide v8

    sget-wide v10, LK0/a;->d:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    iget p0, p0, La0/Q1;->m:F

    if-eqz p1, :cond_4

    int-to-float p1, v5

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v6, v7

    goto/16 :goto_2

    :cond_4
    sget-wide v10, LK0/a;->e:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-float p1, v5

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-wide v10, LK0/a;->g:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    int-to-float p1, v5

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-wide v10, LK0/a;->f:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    int-to-float p1, v5

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-wide v10, LK0/a;->v:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-wide v10, LK0/a;->w:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-wide v1, LK0/a;->C:J

    invoke-static {v8, v9, v1, v2}, LK0/a;->a(JJ)Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_a

    invoke-static {v1, v7, v1}, La/a;->u(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    sget-wide v10, LK0/a;->D:J

    invoke-static {v8, v9, v10, v11}, LK0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v1, v7, v1}, La/a;->u(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v3, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-ne v4, v7, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LK0/d;->a(I)J

    move-result-wide p0

    sget-wide v0, LK0/a;->d:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->e:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->g:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->f:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->v:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->w:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->C:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LK0/a;->D:J

    invoke-static {p0, p1, v0, v1}, LK0/a;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_c

    goto/16 :goto_1

    :cond_c
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
