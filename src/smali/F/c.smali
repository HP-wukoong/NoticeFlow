.class public final synthetic LF/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF/H;


# direct methods
.method public synthetic constructor <init>(LF/H;I)V
    .locals 0

    iput p2, p0, LF/c;->i:I

    iput-object p1, p0, LF/c;->j:LF/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF/c;->j:LF/H;

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF/c;->j:LF/H;

    iget-object v0, p0, LF/H;->q:Ld0/h0;

    iget-object v1, p0, LF/H;->k:Lx/l;

    invoke-virtual {v1}, Lx/l;->b()Z

    move-result v1

    iget-object v2, p0, LF/H;->d:LF/A;

    if-nez v1, :cond_0

    iget-object v0, v2, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, v2, LF/A;->c:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, LF/H;->n:Lp1/c;

    sget v3, LF/L;->a:F

    invoke-interface {v1, v3}, Lp1/c;->E(F)F

    move-result v1

    invoke-virtual {p0}, LF/H;->m()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, LF/H;->m()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LF/H;->D:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LF/H;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, LF/H;->e:I

    goto :goto_1

    :cond_3
    iget-object v0, v2, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LF/H;->j(I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, LF/c;->j:LF/H;

    iget-object v0, p0, LF/H;->k:Lx/l;

    invoke-virtual {v0}, Lx/l;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LF/H;->r:Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, LF/H;->d:LF/A;

    iget-object p0, p0, LF/A;->b:Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LF/c;->j:LF/H;

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p0, LF/c;->j:LF/H;

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
