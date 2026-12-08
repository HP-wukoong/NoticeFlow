.class public final synthetic Lh3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/p;

.field public final synthetic f:LE3/p;

.field public final synthetic g:Lm0/h;

.field public final synthetic h:LE3/p;

.field public final synthetic i:Z

.field public final synthetic j:Ls0/h;

.field public final synthetic k:Ls1/J;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/H;->d:LE3/a;

    iput-object p2, p0, Lh3/H;->e:LE3/p;

    iput-object p3, p0, Lh3/H;->f:LE3/p;

    iput-object p4, p0, Lh3/H;->g:Lm0/h;

    iput-object p5, p0, Lh3/H;->h:LE3/p;

    iput-boolean p6, p0, Lh3/H;->i:Z

    iput-object p7, p0, Lh3/H;->j:Ls0/h;

    iput-object p8, p0, Lh3/H;->k:Ls1/J;

    iput p9, p0, Lh3/H;->l:I

    iput p10, p0, Lh3/H;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/H;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-object v0, p0, Lh3/H;->d:LE3/a;

    iget-object v1, p0, Lh3/H;->e:LE3/p;

    iget-object v2, p0, Lh3/H;->f:LE3/p;

    iget-object v3, p0, Lh3/H;->g:Lm0/h;

    iget-object v4, p0, Lh3/H;->h:LE3/p;

    iget-boolean v5, p0, Lh3/H;->i:Z

    iget-object v6, p0, Lh3/H;->j:Ls0/h;

    iget-object v7, p0, Lh3/H;->k:Ls1/J;

    iget v10, p0, Lh3/H;->m:I

    invoke-static/range {v0 .. v10}, Lh3/P;->a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
