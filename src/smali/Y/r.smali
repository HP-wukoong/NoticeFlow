.class public final LY/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LY/r;->a:J

    iput-wide p3, p0, LY/r;->b:J

    iput-wide p5, p0, LY/r;->c:J

    iput-wide p7, p0, LY/r;->d:J

    iput-wide p9, p0, LY/r;->e:J

    iput-wide p11, p0, LY/r;->f:J

    iput-wide p13, p0, LY/r;->g:J

    move-wide p1, p15

    iput-wide p1, p0, LY/r;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LY/r;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, LY/r;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, LY/r;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, LY/r;->l:J

    return-void
.end method

.method public static a(Lb1/a;Lb0/n;)Lu/C;
    .locals 1

    sget-object v0, Lb1/a;->e:Lb1/a;

    if-ne p0, v0, :cond_0

    const p0, 0x5bbf473f

    invoke-interface {p1, p0}, Lb0/n;->T(I)V

    sget-object p0, La0/k;->g:La0/k;

    invoke-static {p0, p1}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object p0

    invoke-interface {p1}, Lb0/n;->G()V

    return-object p0

    :cond_0
    const p0, 0x5bc0b3bd

    invoke-interface {p1, p0}, Lb0/n;->T(I)V

    sget-object p0, La0/k;->f:La0/k;

    invoke-static {p0, p1}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object p0

    invoke-interface {p1}, Lb0/n;->G()V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    instance-of v2, p1, LY/r;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LY/r;

    iget-wide v2, p1, LY/r;->a:J

    iget-wide v4, p0, LY/r;->a:J

    invoke-static {v4, v5, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LY/r;->b:J

    iget-wide v4, p1, LY/r;->b:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LY/r;->c:J

    iget-wide v4, p1, LY/r;->c:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LY/r;->d:J

    iget-wide v4, p1, LY/r;->d:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LY/r;->e:J

    iget-wide v4, p1, LY/r;->e:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LY/r;->f:J

    iget-wide v4, p1, LY/r;->f:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, LY/r;->g:J

    iget-wide v4, p1, LY/r;->g:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, LY/r;->h:J

    iget-wide v4, p1, LY/r;->h:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, LY/r;->i:J

    iget-wide v4, p1, LY/r;->i:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, LY/r;->j:J

    iget-wide v4, p1, LY/r;->j:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, LY/r;->k:J

    iget-wide v4, p1, LY/r;->k:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, LY/r;->l:J

    iget-wide p0, p1, LY/r;->l:J

    invoke-static {v2, v3, p0, p1}, Lz0/x;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_d

    return v1

    :cond_d
    return v0

    :cond_e
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lz0/x;->i:I

    iget-wide v0, p0, LY/r;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LY/r;->b:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->c:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->d:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->e:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->f:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->g:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->h:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->i:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->j:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LY/r;->k:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, LY/r;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
