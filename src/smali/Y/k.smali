.class public final synthetic LY/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:Z

.field public final synthetic g:Lz0/d0;

.field public final synthetic h:LY/e;

.field public final synthetic i:Lw/C;

.field public final synthetic j:LC/w0;

.field public final synthetic k:LA/l;

.field public final synthetic l:LE3/q;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/k;->d:LE3/a;

    iput-object p2, p0, LY/k;->e:Ls0/h;

    iput-boolean p3, p0, LY/k;->f:Z

    iput-object p4, p0, LY/k;->g:Lz0/d0;

    iput-object p5, p0, LY/k;->h:LY/e;

    iput-object p6, p0, LY/k;->i:Lw/C;

    iput-object p7, p0, LY/k;->j:LC/w0;

    iput-object p8, p0, LY/k;->k:LA/l;

    iput-object p9, p0, LY/k;->l:LE3/q;

    iput p10, p0, LY/k;->m:I

    iput p11, p0, LY/k;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/k;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v10

    iget-object v0, p0, LY/k;->d:LE3/a;

    iget-object v1, p0, LY/k;->e:Ls0/h;

    iget-boolean v2, p0, LY/k;->f:Z

    iget-object v3, p0, LY/k;->g:Lz0/d0;

    iget-object v4, p0, LY/k;->h:LY/e;

    iget-object v5, p0, LY/k;->i:Lw/C;

    iget-object v6, p0, LY/k;->j:LC/w0;

    iget-object v7, p0, LY/k;->k:LA/l;

    iget-object v8, p0, LY/k;->l:LE3/q;

    iget v11, p0, LY/k;->n:I

    invoke-static/range {v0 .. v11}, LY/p;->b(LE3/a;Ls0/h;ZLz0/d0;LY/e;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
