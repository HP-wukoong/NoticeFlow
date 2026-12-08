.class public abstract Ls/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    return-void
.end method

.method public static final a(JLt/U;Ld0/k;)Ld0/Q0;
    .locals 11

    invoke-static {p0, p1}, LA0/w;->f(J)LB0/c;

    move-result-object v0

    move-object v1, p3

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LA0/w;->f(J)LB0/c;

    move-result-object v0

    sget-object v2, Ls/c;->m:Ls/c;

    new-instance v3, LA0/Z;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lt/p0;

    invoke-direct {v0, v2, v3}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    invoke-virtual {v1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_1
    move-object v4, v2

    check-cast v4, Lt/p0;

    new-instance v3, LA0/w;

    invoke-direct {v3, p0, p1}, LA0/w;-><init>(J)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, 0x0

    const-string v7, "ColorAnimation"

    move-object v5, p2

    move-object v8, p3

    invoke-static/range {v3 .. v10}, Lt/e;->c(Ljava/lang/Object;Lt/p0;Lt/j;Ljava/lang/Float;Ljava/lang/String;Ld0/k;II)Ld0/Q0;

    move-result-object p0

    return-object p0
.end method
