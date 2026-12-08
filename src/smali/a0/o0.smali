.class public final synthetic La0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, La0/o0;->i:I

    iput-object p1, p0, La0/o0;->l:Ljava/lang/Object;

    iput-object p2, p0, La0/o0;->m:Ljava/lang/Object;

    iput-object p3, p0, La0/o0;->n:Ljava/lang/Object;

    iput-object p4, p0, La0/o0;->o:Ljava/lang/Object;

    iput-object p5, p0, La0/o0;->j:Ljava/lang/Object;

    iput p6, p0, La0/o0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0/f;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La0/o0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/o0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/o0;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/o0;->m:Ljava/lang/Object;

    iput-object p4, p0, La0/o0;->n:Ljava/lang/Object;

    iput-object p5, p0, La0/o0;->o:Ljava/lang/Object;

    iput p6, p0, La0/o0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La0/o0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/o0;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt/l0;

    iget-object v0, p0, La0/o0;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt/i0;

    iget-object v0, p0, La0/o0;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt/y;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La0/o0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v3, p0, La0/o0;->n:Ljava/lang/Object;

    iget-object v4, p0, La0/o0;->o:Ljava/lang/Object;

    invoke-static/range {v1 .. v7}, Lt/d;->c(Lt/l0;Lt/i0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/o0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln0/f;

    iget-object v0, p0, La0/o0;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/o0;->k:I

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result p1

    or-int/lit8 v7, p1, 0x1

    iget-object v3, p0, La0/o0;->m:Ljava/lang/Object;

    iget-object v4, p0, La0/o0;->n:Ljava/lang/Object;

    iget-object v5, p0, La0/o0;->o:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v7}, Ln0/f;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, La0/o0;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La0/Q;

    iget-object v0, p0, La0/o0;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/Q0;

    iget-object v0, p0, La0/o0;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/o1;

    iget-object v0, p0, La0/o0;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La0/u2;

    iget-object v0, p0, La0/o0;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln0/f;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, La0/o0;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, La0/p0;->a(La0/Q;La0/Q0;La0/o1;La0/u2;Ln0/f;Ld0/k;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
