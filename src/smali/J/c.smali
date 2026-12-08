.class public final synthetic LJ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLt0/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LJ/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJ/c;->j:J

    iput-object p3, p0, LJ/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, LJ/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/c;->k:Ljava/lang/Object;

    iput-wide p2, p0, LJ/c;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LJ/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-wide v1, p0, LJ/c;->j:J

    invoke-static {v0, v1, v2, p1, p2}, Lj0/k;->d(Ljava/lang/String;JLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/c;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt0/q;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v2, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p2, v7

    move-object v9, p1

    check-cast v9, Ld0/G;

    invoke-virtual {v9, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LJ/c;->j:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_2

    const p0, -0x4a262578

    invoke-virtual {v9, p0}, Ld0/G;->X(I)V

    invoke-static {v4, v5}, Lp1/h;->b(J)F

    move-result v2

    invoke-static {v4, v5}, Lp1/h;->a(J)F

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LB/v0;->g(Lt0/q;FFFFI)Lt0/q;

    move-result-object p0

    sget-object p2, Lt0/b;->j:Lt0/i;

    invoke-static {p2, v8}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object p2

    iget-wide v0, v9, Ld0/G;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v1

    invoke-static {p1, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p0

    sget-object v2, LS0/f;->b:LS0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v3, v9, Ld0/G;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v9, v2}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_1
    sget-object v2, LS0/e;->e:LS0/d;

    invoke-static {v2, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->d:LS0/d;

    invoke-static {p2, p1, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LS0/e;->f:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->g:LS0/c;

    invoke-static {p1, p2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object p2, LS0/e;->c:LS0/d;

    invoke-static {p2, p1, p0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v8, v7}, LJ/e;->b(Lt0/q;Ld0/k;II)V

    invoke-virtual {v9, v7}, Ld0/G;->q(Z)V

    invoke-virtual {v9, v8}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {v9, p0}, Ld0/G;->X(I)V

    invoke-static {v1, p1, v8, v8}, LJ/e;->b(Lt0/q;Ld0/k;II)V

    invoke-virtual {v9, v8}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
