.class public final synthetic Ln3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ln0/f;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ln0/f;IF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln3/h;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/h;->m:Ljava/lang/Object;

    iput-object p2, p0, Ln3/h;->l:Ln0/f;

    iput p3, p0, Ln3/h;->j:I

    iput p4, p0, Ln3/h;->k:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFLn0/f;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Ln3/h;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/h;->m:Ljava/lang/Object;

    iput p2, p0, Ln3/h;->j:I

    iput p3, p0, Ln3/h;->k:F

    iput-object p4, p0, Ln3/h;->l:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ln3/h;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln3/h;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget v2, p0, Ln3/h;->j:I

    iget v3, p0, Ln3/h;->k:F

    iget-object v4, p0, Ln3/h;->l:Ln0/f;

    invoke-static/range {v1 .. v6}, Ln3/i;->a(Ljava/lang/String;IFLn0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ln3/h;->m:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Ld0/G;

    invoke-virtual {v8, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, LB/v0;->c:LB/H;

    sget-object p2, La0/S;->a:Ld0/R0;

    invoke-virtual {v8, p2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La0/Q;

    iget-wide v1, p2, La0/Q;->n:J

    sget-object p2, LA0/G;->b:LA0/T;

    invoke-static {p1, v1, v2, p2}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object p2

    sget-object v1, Lt0/b;->i:Lt0/i;

    invoke-static {v1, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v1

    iget-wide v5, v8, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v8, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v7, v8, Ld0/G;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_1
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, v8, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v8, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, v8, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v8, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v8, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-nez v0, :cond_2

    const p1, -0x39f48ab1

    invoke-virtual {v8, p1}, Ld0/G;->X(I)V

    invoke-virtual {v8, v4}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_2
    const p2, -0x39f48ab0

    invoke-virtual {v8, p2}, Ld0/G;->X(I)V

    new-instance v5, LA0/f;

    invoke-direct {v5, v0}, LA0/f;-><init>(Landroid/graphics/Bitmap;)V

    iget p2, p0, Ln3/h;->j:I

    sget-object v0, Lt0/n;->a:Lt0/n;

    if-lez p2, :cond_4

    int-to-float p2, p2

    int-to-float v1, v4

    invoke-static {p2, v1}, Lp1/f;->a(FF)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {p2, v1}, Lp1/f;->a(FF)I

    move-result v1

    :cond_3
    new-instance v1, Lx0/a;

    invoke-direct {v1, p2, p2, v4, v3}, Lx0/a;-><init>(FFIZ)V

    invoke-static {v0, v1}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    :cond_4
    invoke-interface {p1, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v6

    const/16 v9, 0x6030

    const/16 v10, 0xc8

    iget v7, p0, Ln3/h;->k:F

    invoke-static/range {v5 .. v10}, Lv/k;->c(LA0/J;Lt0/q;FLd0/k;II)V

    invoke-virtual {v8, v4}, Ld0/G;->q(Z)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ln3/h;->l:Ln0/f;

    invoke-virtual {p0, v8, p1}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
