.class public final synthetic LE/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LE/N;

.field public final synthetic f:LC/w0;

.field public final synthetic g:Ly/J;

.field public final synthetic h:Z

.field public final synthetic i:Lw/E0;

.field public final synthetic j:Ls0/b$b;

.field public final synthetic k:LC/e$m;

.field public final synthetic l:LE3/l;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;LE/N;LC/w0;Ly/J;ZLw/E0;Ls0/b$b;LC/e$m;LE3/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/s;->d:Ls0/h;

    iput-object p2, p0, LE/s;->e:LE/N;

    iput-object p3, p0, LE/s;->f:LC/w0;

    iput-object p4, p0, LE/s;->g:Ly/J;

    iput-boolean p5, p0, LE/s;->h:Z

    iput-object p6, p0, LE/s;->i:Lw/E0;

    iput-object p7, p0, LE/s;->j:Ls0/b$b;

    iput-object p8, p0, LE/s;->k:LC/e$m;

    iput-object p9, p0, LE/s;->l:LE3/l;

    iput p10, p0, LE/s;->m:I

    iput p11, p0, LE/s;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LE/s;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v10

    iget p1, p0, LE/s;->n:I

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget-object v0, p0, LE/s;->d:Ls0/h;

    iget-object v1, p0, LE/s;->e:LE/N;

    iget-object v2, p0, LE/s;->f:LC/w0;

    iget-object v3, p0, LE/s;->g:Ly/J;

    iget-boolean v4, p0, LE/s;->h:Z

    iget-object v5, p0, LE/s;->i:Lw/E0;

    iget-object v6, p0, LE/s;->j:Ls0/b$b;

    iget-object v7, p0, LE/s;->k:LC/e$m;

    iget-object v8, p0, LE/s;->l:LE3/l;

    invoke-static/range {v0 .. v11}, LE/v;->a(Ls0/h;LE/N;LC/w0;Ly/J;ZLw/E0;Ls0/b$b;LC/e$m;LE3/l;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
