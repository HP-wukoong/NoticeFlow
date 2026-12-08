.class public final synthetic LY/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Z

.field public final synthetic h:LJ3/a;

.field public final synthetic i:LE3/a;

.field public final synthetic j:LY/w1;

.field public final synthetic k:LA/l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLE3/l;Ls0/h;ZLJ3/a;LE3/a;LY/w1;LA/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/H1;->d:F

    iput-object p2, p0, LY/H1;->e:LE3/l;

    iput-object p3, p0, LY/H1;->f:Ls0/h;

    iput-boolean p4, p0, LY/H1;->g:Z

    iput-object p5, p0, LY/H1;->h:LJ3/a;

    iput-object p6, p0, LY/H1;->i:LE3/a;

    iput-object p7, p0, LY/H1;->j:LY/w1;

    iput-object p8, p0, LY/H1;->k:LA/l;

    iput p9, p0, LY/H1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/H1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget v0, p0, LY/H1;->d:F

    iget-object v1, p0, LY/H1;->e:LE3/l;

    iget-object v2, p0, LY/H1;->f:Ls0/h;

    iget-boolean v3, p0, LY/H1;->g:Z

    iget-object v4, p0, LY/H1;->h:LJ3/a;

    iget-object v5, p0, LY/H1;->i:LE3/a;

    iget-object v6, p0, LY/H1;->j:LY/w1;

    iget-object v7, p0, LY/H1;->k:LA/l;

    invoke-static/range {v0 .. v9}, LY/N1;->b(FLE3/l;Ls0/h;ZLJ3/a;LE3/a;LY/w1;LA/l;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
