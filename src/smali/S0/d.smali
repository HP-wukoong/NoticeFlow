.class public final LS0/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# static fields
.field public static final k:LS0/d;

.field public static final l:LS0/d;

.field public static final m:LS0/d;

.field public static final n:LS0/d;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LS0/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    sput-object v0, LS0/d;->k:LS0/d;

    new-instance v0, LS0/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    sput-object v0, LS0/d;->l:LS0/d;

    new-instance v0, LS0/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    sput-object v0, LS0/d;->m:LS0/d;

    new-instance v0, LS0/d;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LS0/d;-><init>(II)V

    sput-object v0, LS0/d;->n:LS0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LS0/d;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, LS0/d;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LS0/f;

    check-cast p2, Ld0/s;

    check-cast p1, LS0/G;

    iput-object p2, p1, LS0/G;->I:Ld0/s;

    iget-object p0, p1, LS0/G;->M:LS0/e0;

    sget-object v0, LT0/m0;->h:Ld0/R0;

    check-cast p2, Ln0/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/c;

    invoke-virtual {p1, v0}, LS0/G;->Z(Lp1/c;)V

    sget-object v0, LT0/m0;->n:Ld0/R0;

    invoke-static {p2, v0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/m;

    iget-object v1, p1, LS0/G;->G:Lp1/m;

    if-eq v1, v0, :cond_2

    iput-object v0, p1, LS0/G;->G:Lp1/m;

    invoke-virtual {p1}, LS0/G;->D()V

    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/G;->B()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_1

    check-cast v0, LT0/x;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LS0/G;->C()V

    iget-object v0, p0, LS0/e0;->f:Lt0/p;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LS0/h;->S0()V

    iget-object v0, v0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_2
    sget-object v0, LT0/m0;->t:Ld0/R0;

    invoke-static {p2, v0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT0/P0;

    invoke-virtual {p1, p2}, LS0/G;->e0(LT0/P0;)V

    iget-object p0, p0, LS0/e0;->f:Lt0/p;

    iget p1, p0, Lt0/p;->l:I

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_c

    :goto_2
    if-eqz p0, :cond_c

    iget p1, p0, Lt0/p;->k:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_3
    if-eqz v0, :cond_b

    instance-of v2, v0, LS0/g;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    check-cast v0, LS0/g;

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v0, Lt0/p;->v:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, LS0/k0;->c(Lt0/p;)V

    goto :goto_6

    :cond_3
    iput-boolean v3, v0, Lt0/p;->r:Z

    goto :goto_6

    :cond_4
    iget v2, v0, Lt0/p;->k:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_a

    instance-of v2, v0, LS0/i;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, LS0/i;

    iget-object v2, v2, LS0/i;->x:Lt0/p;

    const/4 v4, 0x0

    :goto_4
    if-eqz v2, :cond_9

    iget v5, v2, Lt0/p;->k:I

    and-int/2addr v5, p2

    if-eqz v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_5

    move-object v0, v2

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Le0/e;

    const/16 v5, 0x10

    new-array v5, v5, [Lt0/p;

    invoke-direct {v1, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_7
    invoke-virtual {v1, v2}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_9
    if-ne v4, v3, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v1}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget p1, p0, Lt0/p;->l:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_c

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_c
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LS0/f;

    check-cast p2, Lt0/q;

    check-cast p1, LS0/G;

    invoke-virtual {p1, p2}, LS0/G;->d0(Lt0/q;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, LS0/f;

    check-cast p2, LQ0/P;

    check-cast p1, LS0/G;

    invoke-virtual {p1, p2}, LS0/G;->c0(LQ0/P;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LS0/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, LS0/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
