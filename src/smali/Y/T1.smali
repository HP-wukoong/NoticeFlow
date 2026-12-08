.class public final LY/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/l<",
        "LJ0/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Float;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LJ3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ3/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLE3/l;LJ3/a;ZFLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/T1;->d:Z

    iput-object p2, p0, LY/T1;->e:LE3/l;

    iput-object p3, p0, LY/T1;->f:LJ3/b;

    iput-boolean p4, p0, LY/T1;->g:Z

    iput p5, p0, LY/T1;->h:F

    iput-object p6, p0, LY/T1;->i:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LJ0/c;

    iget-object p1, p1, LJ0/c;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, LY/T1;->d:Z

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, LY/T1;->e:LE3/l;

    if-nez v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_b

    iget-object v1, p0, LY/T1;->f:LJ3/b;

    invoke-interface {v1}, LJ3/c;->c()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v1}, LJ3/c;->b()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v5, 0x64

    int-to-float v5, v5

    div-float/2addr v2, v5

    iget-boolean v5, p0, LY/T1;->g:Z

    if-eqz v5, :cond_2

    const/4 v5, -0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LJ0/i;->a(I)J

    move-result-wide v6

    sget-wide v8, LJ0/b;->d:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    iget p0, p0, LY/T1;->h:F

    if-eqz p1, :cond_4

    int-to-float p1, v5

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v3, v4

    goto/16 :goto_2

    :cond_4
    sget-wide v8, LJ0/b;->e:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-float p1, v5

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-wide v8, LJ0/b;->g:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    int-to-float p1, v5

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-wide v8, LJ0/b;->f:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    int-to-float p1, v5

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-wide v8, LJ0/b;->v:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, LJ3/c;->b()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    sget-wide v8, LJ0/b;->w:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, LJ3/c;->c()Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-wide v8, LJ0/b;->C:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    const/16 v5, 0xa

    if-eqz p1, :cond_a

    invoke-static {v5, v4, v5}, LJ3/h;->e(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    sget-wide v8, LJ0/b;->D:J

    invoke-static {v6, v7, v8, v9}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v5, v4, v5}, LJ3/h;->e(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v1}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-ne v1, v4, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LJ0/i;->a(I)J

    move-result-wide v0

    sget-wide v5, LJ0/b;->d:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->e:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->g:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->f:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->v:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->w:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->C:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    sget-wide v5, LJ0/b;->D:J

    invoke-static {v0, v1, v5, v6}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p0, p0, LY/T1;->i:LE3/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
