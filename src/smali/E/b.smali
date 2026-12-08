.class public final synthetic LE/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LE/N;

.field public final synthetic f:LC/w0;

.field public final synthetic g:LC/e$m;

.field public final synthetic h:Ls0/b$b;

.field public final synthetic i:Ly/J;

.field public final synthetic j:Z

.field public final synthetic k:Lw/E0;

.field public final synthetic l:LE3/l;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;LE/N;LC/w0;LC/e$m;Ls0/b$b;Ly/J;ZLw/E0;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/b;->d:Ls0/h;

    iput-object p2, p0, LE/b;->e:LE/N;

    iput-object p3, p0, LE/b;->f:LC/w0;

    iput-object p4, p0, LE/b;->g:LC/e$m;

    iput-object p5, p0, LE/b;->h:Ls0/b$b;

    iput-object p6, p0, LE/b;->i:Ly/J;

    iput-boolean p7, p0, LE/b;->j:Z

    iput-object p8, p0, LE/b;->k:Lw/E0;

    iput-object p9, p0, LE/b;->l:LE3/l;

    iput p10, p0, LE/b;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LE/b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v10

    iget-object v0, p0, LE/b;->d:Ls0/h;

    iget-object v1, p0, LE/b;->e:LE/N;

    iget-object v2, p0, LE/b;->f:LC/w0;

    iget-object v3, p0, LE/b;->g:LC/e$m;

    iget-object v4, p0, LE/b;->h:Ls0/b$b;

    iget-object v5, p0, LE/b;->i:Ly/J;

    iget-boolean v6, p0, LE/b;->j:Z

    iget-object v7, p0, LE/b;->k:Lw/E0;

    iget-object v8, p0, LE/b;->l:LE3/l;

    invoke-static/range {v0 .. v10}, LE/c;->a(Ls0/h;LE/N;LC/w0;LC/e$m;Ls0/b$b;Ly/J;ZLw/E0;LE3/l;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
