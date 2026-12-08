.class public final synthetic LY/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/R0;

.field public final synthetic e:Z

.field public final synthetic f:LA/k;

.field public final synthetic g:Ls0/h;

.field public final synthetic h:LY/e2;

.field public final synthetic i:Lz0/d0;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LY/R0;ZLA/k;Ls0/h;LY/e2;Lz0/d0;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/N0;->d:LY/R0;

    iput-boolean p2, p0, LY/N0;->e:Z

    iput-object p3, p0, LY/N0;->f:LA/k;

    iput-object p4, p0, LY/N0;->g:Ls0/h;

    iput-object p5, p0, LY/N0;->h:LY/e2;

    iput-object p6, p0, LY/N0;->i:Lz0/d0;

    iput p7, p0, LY/N0;->j:F

    iput p8, p0, LY/N0;->k:F

    iput p9, p0, LY/N0;->l:I

    iput p10, p0, LY/N0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/N0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-object v0, p0, LY/N0;->d:LY/R0;

    iget-boolean v1, p0, LY/N0;->e:Z

    iget-object v2, p0, LY/N0;->f:LA/k;

    iget-object v3, p0, LY/N0;->g:Ls0/h;

    iget-object v4, p0, LY/N0;->h:LY/e2;

    iget-object v5, p0, LY/N0;->i:Lz0/d0;

    iget v6, p0, LY/N0;->j:F

    iget v7, p0, LY/N0;->k:F

    iget v10, p0, LY/N0;->m:I

    invoke-virtual/range {v0 .. v10}, LY/R0;->a(ZLA/k;Ls0/h;LY/e2;Lz0/d0;FFLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
