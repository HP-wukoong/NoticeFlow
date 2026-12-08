.class public final La0/C;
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

    iput-wide p1, p0, La0/C;->a:J

    iput-wide p3, p0, La0/C;->b:J

    iput-wide p5, p0, La0/C;->c:J

    iput-wide p7, p0, La0/C;->d:J

    iput-wide p9, p0, La0/C;->e:J

    iput-wide p11, p0, La0/C;->f:J

    iput-wide p13, p0, La0/C;->g:J

    move-wide p1, p15

    iput-wide p1, p0, La0/C;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, La0/C;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, La0/C;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, La0/C;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, La0/C;->l:J

    return-void
.end method

.method public static a(Lc1/a;Ld0/k;)Lt/U;
    .locals 2

    sget-object v0, Lc1/a;->j:Lc1/a;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    move-object p0, p1

    check-cast p0, Ld0/G;

    const v0, 0x5bbf473f

    invoke-virtual {p0, v0}, Ld0/G;->X(I)V

    sget-object v0, Lc0/m;->l:Lc0/m;

    invoke-static {v0, p1}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object p1

    invoke-virtual {p0, v1}, Ld0/G;->q(Z)V

    return-object p1

    :cond_0
    move-object p0, p1

    check-cast p0, Ld0/G;

    const v0, 0x5bc0b3bd

    invoke-virtual {p0, v0}, Ld0/G;->X(I)V

    sget-object v0, Lc0/m;->k:Lc0/m;

    invoke-static {v0, p1}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object p1

    invoke-virtual {p0, v1}, Ld0/G;->q(Z)V

    return-object p1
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

    instance-of v2, p1, La0/C;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, La0/C;

    iget-wide v2, p1, La0/C;->a:J

    iget-wide v4, p0, La0/C;->a:J

    invoke-static {v4, v5, v2, v3}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, La0/C;->b:J

    iget-wide v4, p1, La0/C;->b:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, La0/C;->c:J

    iget-wide v4, p1, La0/C;->c:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, La0/C;->d:J

    iget-wide v4, p1, La0/C;->d:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, La0/C;->e:J

    iget-wide v4, p1, La0/C;->e:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, La0/C;->f:J

    iget-wide v4, p1, La0/C;->f:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, La0/C;->g:J

    iget-wide v4, p1, La0/C;->g:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, La0/C;->h:J

    iget-wide v4, p1, La0/C;->h:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, La0/C;->i:J

    iget-wide v4, p1, La0/C;->i:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, La0/C;->j:J

    iget-wide v4, p1, La0/C;->j:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, La0/C;->k:J

    iget-wide v4, p1, La0/C;->k:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, La0/C;->l:J

    iget-wide p0, p1, La0/C;->l:J

    invoke-static {v2, v3, p0, p1}, LA0/w;->c(JJ)Z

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

    sget v0, LA0/w;->i:I

    iget-wide v0, p0, La0/C;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La0/C;->b:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->c:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->d:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->e:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->f:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->g:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->h:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->i:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->j:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, La0/C;->k:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v1, p0, La0/C;->l:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
