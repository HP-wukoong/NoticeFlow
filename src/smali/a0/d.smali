.class public final synthetic La0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lq3/c;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB/s0;LE3/a;Lt0/q;Ln0/f;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, La0/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d;->n:Ljava/lang/Object;

    iput-object p2, p0, La0/d;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/d;->m:Ljava/lang/Object;

    iput-object p4, p0, La0/d;->j:Lq3/c;

    iput p5, p0, La0/d;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq3/c;II)V
    .locals 0

    .line 2
    iput p6, p0, La0/d;->i:I

    iput-object p1, p0, La0/d;->l:Ljava/lang/Object;

    iput-object p2, p0, La0/d;->m:Ljava/lang/Object;

    iput-object p3, p0, La0/d;->n:Ljava/lang/Object;

    iput-object p4, p0, La0/d;->j:Lq3/c;

    iput p5, p0, La0/d;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0/f;LQ/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, La0/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d;->j:Lq3/c;

    iput-object p2, p0, La0/d;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/d;->m:Ljava/lang/Object;

    iput-object p4, p0, La0/d;->n:Ljava/lang/Object;

    iput p5, p0, La0/d;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lo3/a;LE3/a;LE3/a;LE3/a;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, La0/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d;->m:Ljava/lang/Object;

    iput-object p2, p0, La0/d;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/d;->n:Ljava/lang/Object;

    iput-object p4, p0, La0/d;->j:Lq3/c;

    iput p5, p0, La0/d;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ls1/A;Ln0/f;La0/t2;Ln0/f;I)V
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput v0, p0, La0/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d;->l:Ljava/lang/Object;

    iput-object p2, p0, La0/d;->j:Lq3/c;

    iput-object p3, p0, La0/d;->m:Ljava/lang/Object;

    iput-object p4, p0, La0/d;->n:Ljava/lang/Object;

    iput p5, p0, La0/d;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La0/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/d;->j:Lq3/c;

    move-object v1, v0

    check-cast v1, Ln0/f;

    iget-object v0, p0, La0/d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LQ/b;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/d;->k:I

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    or-int/lit8 v6, p1, 0x1

    iget-object v3, p0, La0/d;->m:Ljava/lang/Object;

    iget-object v4, p0, La0/d;->n:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, Ln0/f;->d(LQ/b;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/d;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LB/s0;

    iget-object v0, p0, La0/d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/a;

    iget-object v0, p0, La0/d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt0/q;

    iget-object v0, p0, La0/d;->j:Lq3/c;

    move-object v4, v0

    check-cast v4, Ln0/f;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, La0/d;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Le3/a;->a(LB/s0;LE3/a;Lt0/q;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, La0/d;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, La0/d;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/u;

    iget-object v0, p0, La0/d;->j:Lq3/c;

    move-object v4, v0

    check-cast v4, LE3/c;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/d;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-object v2, p0, La0/d;->m:Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, LX/b;->a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/u;LE3/c;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, La0/d;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo3/a;

    iget-object v0, p0, La0/d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/a;

    iget-object v0, p0, La0/d;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/a;

    iget-object v0, p0, La0/d;->j:Lq3/c;

    move-object v4, v0

    check-cast v4, LE3/a;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v5, p0, La0/d;->k:I

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->b(Lo3/a;LE3/a;LE3/a;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, La0/d;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls1/A;

    iget-object v0, p0, La0/d;->j:Lq3/c;

    move-object v2, v0

    check-cast v2, Ln0/f;

    iget-object v0, p0, La0/d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/t2;

    iget-object v0, p0, La0/d;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ln0/f;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, La0/d;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lb0/j;->a(Ls1/A;Ln0/f;La0/t2;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, La0/d;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE3/a;

    iget-object v0, p0, La0/d;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt0/q;

    iget-object v0, p0, La0/d;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ls1/v;

    iget-object v0, p0, La0/d;->j:Lq3/c;

    move-object v4, v0

    check-cast v4, Ln0/f;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, La0/d;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, La0/j;->d(LE3/a;Lt0/q;Ls1/v;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
