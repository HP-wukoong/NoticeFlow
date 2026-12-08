.class public final Lt/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/e;

.field public final b:Ld0/k0;

.field public c:J

.field public final d:Ld0/k0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lt/D;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lt/F;->a:Le0/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, Lt/F;->b:Ld0/k0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lt/F;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, Lt/F;->d:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 6

    check-cast p1, Ld0/G;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ld0/b0;

    iget-object v3, p0, Lt/F;->d:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lt/F;->b:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const v0, -0x88cf405

    invoke-virtual {p1, v0}, Ld0/G;->X(I)V

    invoke-virtual {p1, v4}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const v3, -0x8a21ce8

    invoke-virtual {p1, v3}, Ld0/G;->X(I)V

    invoke-virtual {p1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, LR3/r;

    invoke-direct {v5, v0, p0, v1}, LR3/r;-><init>(Ld0/b0;Lt/F;Lv3/c;)V

    invoke-virtual {p1, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LE3/e;

    invoke-static {v5, p1, p0}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, LB/J0;

    const/16 v1, 0x1b

    invoke-direct {v0, p2, v1, p0}, LB/J0;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_8
    return-void
.end method
