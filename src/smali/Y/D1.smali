.class public final synthetic LY/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/G1;

.field public final synthetic e:LY/X1;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Z

.field public final synthetic h:LY/w1;

.field public final synthetic i:LE3/p;

.field public final synthetic j:LE3/q;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LY/G1;LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/D1;->d:LY/G1;

    iput-object p2, p0, LY/D1;->e:LY/X1;

    iput-object p3, p0, LY/D1;->f:Ls0/h;

    iput-boolean p4, p0, LY/D1;->g:Z

    iput-object p5, p0, LY/D1;->h:LY/w1;

    iput-object p6, p0, LY/D1;->i:LE3/p;

    iput-object p7, p0, LY/D1;->j:LE3/q;

    iput p8, p0, LY/D1;->k:F

    iput p9, p0, LY/D1;->l:F

    iput p10, p0, LY/D1;->m:I

    iput p11, p0, LY/D1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/D1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v10

    iget p1, p0, LY/D1;->n:I

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget-object v0, p0, LY/D1;->d:LY/G1;

    iget-object v1, p0, LY/D1;->e:LY/X1;

    iget-object v2, p0, LY/D1;->f:Ls0/h;

    iget-boolean v3, p0, LY/D1;->g:Z

    iget-object v4, p0, LY/D1;->h:LY/w1;

    iget-object v5, p0, LY/D1;->i:LE3/p;

    iget-object v6, p0, LY/D1;->j:LE3/q;

    iget v7, p0, LY/D1;->k:F

    iget v8, p0, LY/D1;->l:F

    invoke-virtual/range {v0 .. v11}, LY/G1;->c(LY/X1;Ls0/h;ZLY/w1;LE3/p;LE3/q;FFLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
