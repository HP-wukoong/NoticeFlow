.class public abstract La0/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, La0/v2;->a:Ld0/R0;

    return-void
.end method

.method public static final a(Lc0/E;Ld0/k;)Ld1/O;
    .locals 1

    sget-object v0, La0/v2;->a:Ld0/R0;

    check-cast p1, Ld0/G;

    invoke-virtual {p1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/u2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, La0/u2;->x:Ld1/O;

    return-object p0

    :pswitch_1
    iget-object p0, p1, La0/u2;->w:Ld1/O;

    return-object p0

    :pswitch_2
    iget-object p0, p1, La0/u2;->v:Ld1/O;

    return-object p0

    :pswitch_3
    iget-object p0, p1, La0/u2;->D:Ld1/O;

    return-object p0

    :pswitch_4
    iget-object p0, p1, La0/u2;->C:Ld1/O;

    return-object p0

    :pswitch_5
    iget-object p0, p1, La0/u2;->B:Ld1/O;

    return-object p0

    :pswitch_6
    iget-object p0, p1, La0/u2;->u:Ld1/O;

    return-object p0

    :pswitch_7
    iget-object p0, p1, La0/u2;->t:Ld1/O;

    return-object p0

    :pswitch_8
    iget-object p0, p1, La0/u2;->s:Ld1/O;

    return-object p0

    :pswitch_9
    iget-object p0, p1, La0/u2;->r:Ld1/O;

    return-object p0

    :pswitch_a
    iget-object p0, p1, La0/u2;->q:Ld1/O;

    return-object p0

    :pswitch_b
    iget-object p0, p1, La0/u2;->p:Ld1/O;

    return-object p0

    :pswitch_c
    iget-object p0, p1, La0/u2;->A:Ld1/O;

    return-object p0

    :pswitch_d
    iget-object p0, p1, La0/u2;->z:Ld1/O;

    return-object p0

    :pswitch_e
    iget-object p0, p1, La0/u2;->y:Ld1/O;

    return-object p0

    :pswitch_f
    iget-object p0, p1, La0/u2;->i:Ld1/O;

    return-object p0

    :pswitch_10
    iget-object p0, p1, La0/u2;->h:Ld1/O;

    return-object p0

    :pswitch_11
    iget-object p0, p1, La0/u2;->g:Ld1/O;

    return-object p0

    :pswitch_12
    iget-object p0, p1, La0/u2;->o:Ld1/O;

    return-object p0

    :pswitch_13
    iget-object p0, p1, La0/u2;->n:Ld1/O;

    return-object p0

    :pswitch_14
    iget-object p0, p1, La0/u2;->m:Ld1/O;

    return-object p0

    :pswitch_15
    iget-object p0, p1, La0/u2;->f:Ld1/O;

    return-object p0

    :pswitch_16
    iget-object p0, p1, La0/u2;->e:Ld1/O;

    return-object p0

    :pswitch_17
    iget-object p0, p1, La0/u2;->d:Ld1/O;

    return-object p0

    :pswitch_18
    iget-object p0, p1, La0/u2;->c:Ld1/O;

    return-object p0

    :pswitch_19
    iget-object p0, p1, La0/u2;->b:Ld1/O;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, La0/u2;->a:Ld1/O;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, La0/u2;->l:Ld1/O;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, La0/u2;->k:Ld1/O;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, La0/u2;->j:Ld1/O;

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
