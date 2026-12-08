.class public final synthetic LY/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Z

.field public final synthetic h:LE3/a;

.field public final synthetic i:LY/w1;

.field public final synthetic j:LA/l;

.field public final synthetic k:Lm0/h;

.field public final synthetic l:Lm0/h;

.field public final synthetic m:LJ3/a;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FLE3/l;Ls0/h;ZLE3/a;LY/w1;LA/l;Lm0/h;Lm0/h;LJ3/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/I1;->d:F

    iput-object p2, p0, LY/I1;->e:LE3/l;

    iput-object p3, p0, LY/I1;->f:Ls0/h;

    iput-boolean p4, p0, LY/I1;->g:Z

    iput-object p5, p0, LY/I1;->h:LE3/a;

    iput-object p6, p0, LY/I1;->i:LY/w1;

    iput-object p7, p0, LY/I1;->j:LA/l;

    iput-object p8, p0, LY/I1;->k:Lm0/h;

    iput-object p9, p0, LY/I1;->l:Lm0/h;

    iput-object p10, p0, LY/I1;->m:LJ3/a;

    iput p11, p0, LY/I1;->n:I

    iput p12, p0, LY/I1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/I1;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget p1, p0, LY/I1;->o:I

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v12

    iget v0, p0, LY/I1;->d:F

    iget-object v1, p0, LY/I1;->e:LE3/l;

    iget-object v2, p0, LY/I1;->f:Ls0/h;

    iget-boolean v3, p0, LY/I1;->g:Z

    iget-object v4, p0, LY/I1;->h:LE3/a;

    iget-object v5, p0, LY/I1;->i:LY/w1;

    iget-object v6, p0, LY/I1;->j:LA/l;

    iget-object v7, p0, LY/I1;->k:Lm0/h;

    iget-object v8, p0, LY/I1;->l:Lm0/h;

    iget-object v9, p0, LY/I1;->m:LJ3/a;

    invoke-static/range {v0 .. v12}, LY/N1;->a(FLE3/l;Ls0/h;ZLE3/a;LY/w1;LA/l;Lm0/h;Lm0/h;LJ3/a;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
