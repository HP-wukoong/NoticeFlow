.class public final synthetic LE/E;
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


# direct methods
.method public synthetic constructor <init>(LE/F;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, LE/E;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/E;->l:Ljava/lang/Object;

    iput-object p2, p0, LE/E;->j:Ljava/lang/Object;

    iput p3, p0, LE/E;->k:I

    iput-object p4, p0, LE/E;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La0/t2;Ld0/b0;Ln0/f;I)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LE/E;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/E;->l:Ljava/lang/Object;

    iput-object p2, p0, LE/E;->j:Ljava/lang/Object;

    iput-object p3, p0, LE/E;->m:Ljava/lang/Object;

    iput p4, p0, LE/E;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, LE/E;->i:I

    iput-object p1, p0, LE/E;->l:Ljava/lang/Object;

    iput-object p2, p0, LE/E;->j:Ljava/lang/Object;

    iput-object p3, p0, LE/E;->m:Ljava/lang/Object;

    iput p4, p0, LE/E;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;Lw/c;LE3/c;II)V
    .locals 0

    .line 4
    const/16 p4, 0x9

    iput p4, p0, LE/E;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/E;->l:Ljava/lang/Object;

    iput-object p2, p0, LE/E;->j:Ljava/lang/Object;

    iput-object p3, p0, LE/E;->m:Ljava/lang/Object;

    iput p5, p0, LE/E;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LE/E;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, Lw/c;

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    check-cast v1, Lt0/q;

    iget-object v2, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v2, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LE/E;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lw/f;->a(Lw/c;Lt0/q;Ln0/f;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt0/q;

    iget-object v0, p0, LE/E;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw/c;

    iget-object v0, p0, LE/E;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/c;

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget v6, p0, LE/E;->k:I

    invoke-static/range {v1 .. v6}, Lw/f;->b(Lt0/q;Lw/c;LE3/c;Ld0/k;II)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, Lq0/d;

    iget-object v1, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v1, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LE/E;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object p0, p0, LE/E;->j:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1, p2}, Lq0/d;->e(Ljava/lang/Object;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LE/E;->k:I

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    iget-object p0, p0, LE/E;->m:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, p1, p2}, Ln0/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    check-cast v1, Ld2/c;

    iget-object v2, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v2, LE3/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, LE/E;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, LX/b;->b(Landroidx/lifecycle/u;Ld2/c;LE3/c;Ld0/k;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, La0/t2;

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v2, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LE/E;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lb0/j;->d(La0/t2;Ld0/b0;Ln0/f;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, LU/o;

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    check-cast v1, Lt0/d;

    iget-object v2, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v2, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LE/E;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, La/a;->b(LU/o;Lt0/d;Ln0/f;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, Lt0/q;

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    check-cast v1, Ld0/r0;

    iget-object v2, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v2, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LE/E;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, LG3/a;->c(Lt0/q;Ld0/r0;Ln0/f;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, LM/g;

    iget-object v1, p0, LE/E;->j:Ljava/lang/Object;

    check-cast v1, LQ/e;

    iget-object v2, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v2, LE3/a;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, LE/E;->k:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, LO/o;->c(LM/g;LQ/e;LE3/a;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    check-cast v0, LE/a0;

    iget-object v1, p0, LE/E;->m:Ljava/lang/Object;

    check-cast v1, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LE/E;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object p0, p0, LE/E;->j:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1, p2}, LE/a0;->e(Ljava/lang/Object;Ln0/f;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LE/E;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE/F;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-object v2, p0, LE/E;->j:Ljava/lang/Object;

    iget v3, p0, LE/E;->k:I

    iget-object v4, p0, LE/E;->m:Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, LE/q;->d(LE/F;Ljava/lang/Object;ILjava/lang/Object;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
