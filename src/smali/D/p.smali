.class public final synthetic LD/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt0/q;

.field public final synthetic k:Z

.field public final synthetic l:LB/j0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lq3/c;


# direct methods
.method public synthetic constructor <init>(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD/p;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/p;->o:Ljava/lang/Object;

    iput-object p2, p0, LD/p;->j:Lt0/q;

    iput-boolean p3, p0, LD/p;->k:Z

    iput-object p4, p0, LD/p;->p:Ljava/lang/Object;

    iput-object p5, p0, LD/p;->q:Ljava/lang/Object;

    iput-object p6, p0, LD/p;->r:Ljava/lang/Object;

    iput-object p7, p0, LD/p;->s:Ljava/lang/Object;

    iput-object p8, p0, LD/p;->l:LB/j0;

    iput-object p9, p0, LD/p;->t:Lq3/c;

    iput p10, p0, LD/p;->m:I

    iput p11, p0, LD/p;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;LD/D;LB/j0;Lx/Q;ZLv/j0;Lt0/c;LB/i;LE3/c;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LD/p;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/p;->j:Lt0/q;

    iput-object p2, p0, LD/p;->o:Ljava/lang/Object;

    iput-object p3, p0, LD/p;->l:LB/j0;

    iput-object p4, p0, LD/p;->p:Ljava/lang/Object;

    iput-boolean p5, p0, LD/p;->k:Z

    iput-object p6, p0, LD/p;->q:Ljava/lang/Object;

    iput-object p7, p0, LD/p;->r:Ljava/lang/Object;

    iput-object p8, p0, LD/p;->s:Ljava/lang/Object;

    iput-object p9, p0, LD/p;->t:Lq3/c;

    iput p10, p0, LD/p;->m:I

    iput p11, p0, LD/p;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LD/p;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/p;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE3/a;

    iget-object v0, p0, LD/p;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA0/Y;

    iget-object v0, p0, LD/p;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La0/r;

    iget-object v0, p0, LD/p;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La0/w;

    iget-object v0, p0, LD/p;->s:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lv/r;

    iget-object v0, p0, LD/p;->t:Lq3/c;

    move-object v9, v0

    check-cast v9, LE3/f;

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD/p;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v2, p0, LD/p;->j:Lt0/q;

    iget-boolean v3, p0, LD/p;->k:Z

    iget-object v8, p0, LD/p;->l:LB/j0;

    iget v12, p0, LD/p;->n:I

    invoke-static/range {v1 .. v12}, La0/i1;->b(LE3/a;Lt0/q;ZLA0/Y;La0/r;La0/w;Lv/r;LB/j0;LE3/f;Ld0/k;II)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LD/p;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LD/D;

    iget-object v0, p0, LD/p;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lx/Q;

    iget-object v0, p0, LD/p;->q:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lv/j0;

    iget-object v0, p0, LD/p;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lt0/c;

    iget-object v0, p0, LD/p;->s:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LB/i;

    iget-object v0, p0, LD/p;->t:Lq3/c;

    move-object v9, v0

    check-cast v9, LE3/c;

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD/p;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget p1, p0, LD/p;->n:I

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v12

    iget-object v1, p0, LD/p;->j:Lt0/q;

    iget-object v3, p0, LD/p;->l:LB/j0;

    iget-boolean v5, p0, LD/p;->k:Z

    invoke-static/range {v1 .. v12}, La/a;->c(Lt0/q;LD/D;LB/j0;Lx/Q;ZLv/j0;Lt0/c;LB/i;LE3/c;Ld0/k;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
