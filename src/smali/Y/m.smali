.class public final synthetic LY/m;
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

.field public final synthetic i:LY/i;

.field public final synthetic j:Lw/C;

.field public final synthetic k:LC/w0;

.field public final synthetic l:LA/l;

.field public final synthetic m:LE3/q;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/m;->d:LE3/a;

    iput-object p2, p0, LY/m;->e:Ls0/h;

    iput-boolean p3, p0, LY/m;->f:Z

    iput-object p4, p0, LY/m;->g:Lz0/d0;

    iput-object p5, p0, LY/m;->h:LY/e;

    iput-object p6, p0, LY/m;->i:LY/i;

    iput-object p7, p0, LY/m;->j:Lw/C;

    iput-object p8, p0, LY/m;->k:LC/w0;

    iput-object p9, p0, LY/m;->l:LA/l;

    iput-object p10, p0, LY/m;->m:LE3/q;

    iput p11, p0, LY/m;->n:I

    iput p12, p0, LY/m;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/m;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget-object v0, p0, LY/m;->d:LE3/a;

    iget-object v1, p0, LY/m;->e:Ls0/h;

    iget-boolean v2, p0, LY/m;->f:Z

    iget-object v3, p0, LY/m;->g:Lz0/d0;

    iget-object v4, p0, LY/m;->h:LY/e;

    iget-object v5, p0, LY/m;->i:LY/i;

    iget-object v6, p0, LY/m;->j:Lw/C;

    iget-object v7, p0, LY/m;->k:LC/w0;

    iget-object v8, p0, LY/m;->l:LA/l;

    iget-object v9, p0, LY/m;->m:LE3/q;

    iget v12, p0, LY/m;->o:I

    invoke-static/range {v0 .. v12}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
