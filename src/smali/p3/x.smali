.class public final Lp3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/a;


# instance fields
.field public final a:Lp3/i;

.field public b:LA0/U;


# direct methods
.method public constructor <init>(Lp3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/x;->a:Lp3/i;

    return-void
.end method


# virtual methods
.method public final a(LS0/J;)V
    .locals 12

    new-instance v0, LB/J0;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lp3/x;->a:Lp3/i;

    invoke-static {v3}, Lp3/k;->a(Lp3/i;)F

    move-result v4

    iget-object p0, v3, Lp3/i;->T:LA0/T;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object p0, LT0/m0;->g:Ld0/R0;

    invoke-static {v3, p0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/D;

    iget-wide v5, v3, Lp3/i;->G:J

    iget-wide v7, v3, Lp3/i;->H:J

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lp3/d;->e(LS0/J;Lp3/i;FJJ)LD0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v10}, LD0/b;->h(Z)V

    iget-wide v5, v3, Lp3/i;->H:J

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v6, v5, v7

    iget-object v1, v2, LS0/J;->i:LC0/c;

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, Lz0/f;->d(FJ)J

    move-result-wide v8

    new-instance v11, LB/f0;

    const/16 v1, 0x1c

    invoke-direct {v11, v1, v0, p1}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lp3/d;->g(LC0/e;JJZLE3/c;)V

    invoke-interface {p0, p1}, LA0/D;->a(LD0/b;)V

    :cond_1
    return-void
.end method
