.class public final Ls2/f;
.super LD0/c;
.source "SourceFile"

# interfaces
.implements Lb0/p1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/f$b;
    }
.end annotation


# instance fields
.field public i:LU3/c;

.field public final j:LS3/M;

.field public final k:Lb0/Q0;

.field public final l:Lb0/M0;

.field public final m:Lb0/Q0;

.field public n:Ls2/f$b;

.field public o:LD0/c;

.field public p:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ls2/f$b;",
            "+",
            "Ls2/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public q:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ls2/f$b;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public r:LP0/j;

.field public s:I

.field public t:Z

.field public final u:Lb0/Q0;

.field public final v:Lb0/Q0;

.field public final w:Lb0/Q0;


# direct methods
.method public constructor <init>(LB2/g;Lr2/g;)V
    .locals 3

    invoke-direct {p0}, LD0/c;-><init>()V

    new-instance v0, Ly0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ly0/f;-><init>(J)V

    invoke-static {v0}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    iput-object v0, p0, Ls2/f;->j:LS3/M;

    const/4 v0, 0x0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v1

    iput-object v1, p0, Ls2/f;->k:Lb0/Q0;

    new-instance v1, Lb0/M0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lb0/M0;-><init>(F)V

    iput-object v1, p0, Ls2/f;->l:Lb0/M0;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, Ls2/f;->m:Lb0/Q0;

    sget-object v0, Ls2/f$b$a;->a:Ls2/f$b$a;

    iput-object v0, p0, Ls2/f;->n:Ls2/f$b;

    sget-object v1, Ls2/f$a;->e:Ls2/f$a;

    iput-object v1, p0, Ls2/f;->p:LE3/l;

    sget-object v1, LP0/j$a;->b:LP0/j$a$b;

    iput-object v1, p0, Ls2/f;->r:LP0/j;

    const/4 v1, 0x1

    iput v1, p0, Ls2/f;->s:I

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, Ls2/f;->u:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Ls2/f;->v:Lb0/Q0;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Ls2/f;->w:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iget-object p0, p0, Ls2/f;->l:Lb0/M0;

    invoke-virtual {p0, p1}, Lb0/A1;->g(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ls2/f;->i:LU3/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    sget-object v1, LU3/p;->a:LQ3/g;

    invoke-virtual {v1}, LQ3/g;->V()LQ3/g;

    move-result-object v1

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Ls2/f;->i:LU3/c;

    iget-object v1, p0, Ls2/f;->o:LD0/c;

    instance-of v2, v1, Lb0/p1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lb0/p1;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lb0/p1;->b()V

    :cond_2
    iget-boolean v1, p0, Ls2/f;->t:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Ls2/f;->v:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/g;

    invoke-static {v0}, LB2/g;->a(LB2/g;)LB2/g$a;

    move-result-object v0

    iget-object v1, p0, Ls2/f;->w:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/g;

    invoke-interface {v1}, Lr2/g;->b()LB2/c;

    move-result-object v1

    iput-object v1, v0, LB2/g$a;->b:LB2/c;

    iput-object v3, v0, LB2/g$a;->p:LC2/f;

    invoke-virtual {v0}, LB2/g$a;->a()LB2/g;

    move-result-object v0

    new-instance v1, Ls2/f$b$c;

    iget-object v0, v0, LB2/g;->z:LB2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LG2/g;->a:LB2/c;

    invoke-direct {v1, v3}, Ls2/f$b$c;-><init>(LD0/c;)V

    invoke-virtual {p0, v1}, Ls2/f;->k(Ls2/f$b;)V

    return-void

    :cond_3
    new-instance v1, Ls2/f$c;

    invoke-direct {v1, p0, v3}, Ls2/f$c;-><init>(Ls2/f;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final c(Lz0/y;)Z
    .locals 0

    iget-object p0, p0, Ls2/f;->m:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ls2/f;->i:LU3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    :cond_0
    iput-object v1, p0, Ls2/f;->i:LU3/c;

    iget-object p0, p0, Ls2/f;->o:LD0/c;

    instance-of v0, p0, Lb0/p1;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lb0/p1;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lb0/p1;->d()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ls2/f;->i:LU3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    :cond_0
    iput-object v1, p0, Ls2/f;->i:LU3/c;

    iget-object p0, p0, Ls2/f;->o:LD0/c;

    instance-of v0, p0, Lb0/p1;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lb0/p1;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lb0/p1;->f()V

    :cond_2
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Ls2/f;->k:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD0/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LD0/c;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(LB0/e;)V
    .locals 7

    invoke-interface {p1}, LB0/e;->a()J

    move-result-wide v0

    new-instance v2, Ly0/f;

    invoke-direct {v2, v0, v1}, Ly0/f;-><init>(J)V

    iget-object v0, p0, Ls2/f;->j:LS3/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ls2/f;->k:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LD0/c;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LB0/e;->a()J

    move-result-wide v3

    iget-object v0, p0, Ls2/f;->l:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v5

    iget-object p0, p0, Ls2/f;->m:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lz0/y;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LD0/c;->g(LB0/e;JFLz0/y;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)LD0/c;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lz0/g;

    invoke-direct {v0, p1}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p0, Ls2/f;->s:I

    invoke-static {v0, p0}, LD0/b;->a(Lz0/M;I)LD0/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LH2/b;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, LH2/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final k(Ls2/f$b;)V
    .locals 5

    iget-object v0, p0, Ls2/f;->n:Ls2/f$b;

    iget-object v1, p0, Ls2/f;->p:LE3/l;

    invoke-interface {v1, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/f$b;

    iput-object p1, p0, Ls2/f;->n:Ls2/f$b;

    iget-object v1, p0, Ls2/f;->u:Lb0/Q0;

    invoke-virtual {v1, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Ls2/f$b$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ls2/f$b$d;

    iget-object v1, v1, Ls2/f$b$d;->b:LB2/o;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ls2/f$b$b;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ls2/f$b$b;

    iget-object v1, v1, Ls2/f$b$b;->b:LB2/e;

    :goto_0
    invoke-virtual {v1}, LB2/h;->a()LB2/g;

    move-result-object v3

    iget-object v3, v3, LB2/g;->g:LF2/c;

    sget-object v4, Ls2/j;->a:Ls2/j$a;

    invoke-interface {v3, v4, v1}, LF2/c;->a(LF2/d;LB2/h;)LF2/b;

    :cond_1
    invoke-virtual {p1}, Ls2/f$b;->a()LD0/c;

    move-result-object v1

    iput-object v1, p0, Ls2/f;->o:LD0/c;

    iget-object v3, p0, Ls2/f;->k:Lb0/Q0;

    invoke-virtual {v3, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ls2/f;->i:LU3/c;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ls2/f$b;->a()LD0/c;

    move-result-object v1

    invoke-virtual {p1}, Ls2/f$b;->a()LD0/c;

    move-result-object v3

    if-eq v1, v3, :cond_5

    invoke-virtual {v0}, Ls2/f$b;->a()LD0/c;

    move-result-object v0

    instance-of v1, v0, Lb0/p1;

    if-eqz v1, :cond_2

    check-cast v0, Lb0/p1;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lb0/p1;->f()V

    :cond_3
    invoke-virtual {p1}, Ls2/f$b;->a()LD0/c;

    move-result-object v0

    instance-of v1, v0, Lb0/p1;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lb0/p1;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lb0/p1;->b()V

    :cond_5
    iget-object p0, p0, Ls2/f;->q:LE3/l;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
