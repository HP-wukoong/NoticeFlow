.class public final synthetic LY/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LE3/a;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs1/J;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/j;->e:LE3/a;

    iput-object p2, p0, LY/j;->i:Ljava/lang/Object;

    iput-object p3, p0, LY/j;->j:Ljava/lang/Object;

    iput-object p4, p0, LY/j;->k:Ljava/lang/Object;

    iput-object p5, p0, LY/j;->l:Ljava/lang/Object;

    iput-boolean p6, p0, LY/j;->f:Z

    iput-object p7, p0, LY/j;->m:Ljava/lang/Object;

    iput p8, p0, LY/j;->g:I

    iput p9, p0, LY/j;->h:I

    return-void
.end method

.method public synthetic constructor <init>(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LY/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/j;->e:LE3/a;

    iput-object p2, p0, LY/j;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LY/j;->f:Z

    iput-object p4, p0, LY/j;->j:Ljava/lang/Object;

    iput-object p5, p0, LY/j;->k:Ljava/lang/Object;

    iput-object p6, p0, LY/j;->l:Ljava/lang/Object;

    iput-object p7, p0, LY/j;->m:Ljava/lang/Object;

    iput p8, p0, LY/j;->g:I

    iput p9, p0, LY/j;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LY/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY/j;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/p;

    iget-object v0, p0, LY/j;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/p;

    iget-object v0, p0, LY/j;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm0/h;

    iget-object v0, p0, LY/j;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LE3/p;

    iget-object v0, p0, LY/j;->m:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ls1/J;

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/j;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v10

    iget-object v1, p0, LY/j;->e:LE3/a;

    iget-boolean v6, p0, LY/j;->f:Z

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    iget v11, p0, LY/j;->h:I

    invoke-static/range {v1 .. v11}, Lh3/P;->a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LY/j;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls0/h;

    iget-object v0, p0, LY/j;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz0/d0;

    iget-object v0, p0, LY/j;->k:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LY/e;

    iget-object v0, p0, LY/j;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LC/w0;

    iget-object v0, p0, LY/j;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LE3/q;

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/j;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-object v1, p0, LY/j;->e:LE3/a;

    iget-boolean v3, p0, LY/j;->f:Z

    iget v10, p0, LY/j;->h:I

    invoke-static/range {v1 .. v10}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
