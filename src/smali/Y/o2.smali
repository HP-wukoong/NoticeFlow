.class public final LY/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/n2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/n2;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, LY/o2;->a:Lb0/N1;

    return-void
.end method

.method public static final a(La0/B;Lb0/n;)Lc1/K0;
    .locals 1

    sget-object v0, LY/o2;->a:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY/m2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LY/m2;->x:Lc1/K0;

    return-object p0

    :pswitch_1
    iget-object p0, p1, LY/m2;->w:Lc1/K0;

    return-object p0

    :pswitch_2
    iget-object p0, p1, LY/m2;->v:Lc1/K0;

    return-object p0

    :pswitch_3
    iget-object p0, p1, LY/m2;->D:Lc1/K0;

    return-object p0

    :pswitch_4
    iget-object p0, p1, LY/m2;->C:Lc1/K0;

    return-object p0

    :pswitch_5
    iget-object p0, p1, LY/m2;->B:Lc1/K0;

    return-object p0

    :pswitch_6
    iget-object p0, p1, LY/m2;->u:Lc1/K0;

    return-object p0

    :pswitch_7
    iget-object p0, p1, LY/m2;->t:Lc1/K0;

    return-object p0

    :pswitch_8
    iget-object p0, p1, LY/m2;->s:Lc1/K0;

    return-object p0

    :pswitch_9
    iget-object p0, p1, LY/m2;->r:Lc1/K0;

    return-object p0

    :pswitch_a
    iget-object p0, p1, LY/m2;->q:Lc1/K0;

    return-object p0

    :pswitch_b
    iget-object p0, p1, LY/m2;->p:Lc1/K0;

    return-object p0

    :pswitch_c
    iget-object p0, p1, LY/m2;->A:Lc1/K0;

    return-object p0

    :pswitch_d
    iget-object p0, p1, LY/m2;->z:Lc1/K0;

    return-object p0

    :pswitch_e
    iget-object p0, p1, LY/m2;->y:Lc1/K0;

    return-object p0

    :pswitch_f
    iget-object p0, p1, LY/m2;->i:Lc1/K0;

    return-object p0

    :pswitch_10
    iget-object p0, p1, LY/m2;->h:Lc1/K0;

    return-object p0

    :pswitch_11
    iget-object p0, p1, LY/m2;->g:Lc1/K0;

    return-object p0

    :pswitch_12
    iget-object p0, p1, LY/m2;->o:Lc1/K0;

    return-object p0

    :pswitch_13
    iget-object p0, p1, LY/m2;->n:Lc1/K0;

    return-object p0

    :pswitch_14
    iget-object p0, p1, LY/m2;->m:Lc1/K0;

    return-object p0

    :pswitch_15
    iget-object p0, p1, LY/m2;->f:Lc1/K0;

    return-object p0

    :pswitch_16
    iget-object p0, p1, LY/m2;->e:Lc1/K0;

    return-object p0

    :pswitch_17
    iget-object p0, p1, LY/m2;->d:Lc1/K0;

    return-object p0

    :pswitch_18
    iget-object p0, p1, LY/m2;->c:Lc1/K0;

    return-object p0

    :pswitch_19
    iget-object p0, p1, LY/m2;->b:Lc1/K0;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, LY/m2;->a:Lc1/K0;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, LY/m2;->l:Lc1/K0;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, LY/m2;->k:Lc1/K0;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, LY/m2;->j:Lc1/K0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
