.class public abstract Lq0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld1/A;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/A;-><init>(IB)V

    new-instance v1, Lm3/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lh0/L;

    invoke-direct {v2, v0, v1}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lq0/j;->a:Lh0/L;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LE3/e;LE3/c;)Lh0/L;
    .locals 2

    new-instance v0, LB/J0;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    new-instance p0, Lh0/L;

    invoke-direct {p0, v0, p1}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;
    .locals 2

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lq0/j;->a:Lh0/L;

    const/16 v1, 0xd80

    invoke-static {p0, v0, p1, p2, v1}, Lq0/j;->d([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    check-cast v8, Ld0/G;

    iget-wide v2, v8, Ld0/G;->T:J

    const/16 v0, 0x24

    invoke-static {v0}, LG3/a;->k(I)V

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq0/g;->a:Ld0/R0;

    invoke-virtual {v8, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lq0/e;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v0, v7, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lq0/e;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lq0/i;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    move-object v4, v0

    new-instance v0, Lq0/a;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lq0/a;-><init>(Lq0/i;Lq0/e;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lq0/a;

    iget-object v4, v0, Lq0/a;->m:[Ljava/lang/Object;

    invoke-static {p0, v4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v6, v0, Lq0/a;->l:Ljava/lang/Object;

    :cond_3
    if-nez v6, :cond_4

    invoke-interface {p2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    :cond_4
    invoke-virtual {v8, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v9, p4, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_5

    invoke-virtual {v8, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    and-int/lit8 v9, p4, 0x30

    if-ne v9, v10, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v8, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    move-object v5, v6

    goto :goto_3

    :goto_2
    new-instance v0, Lcom/spark/noticeflow/ui/screens/z0;

    const/4 v7, 0x2

    move-object v4, v3

    move-object v5, v6

    move-object v6, p0

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_3
    check-cast v9, LE3/a;

    invoke-static {v9, p3}, Ld0/q;->g(LE3/a;Ld0/k;)V

    return-object v5
.end method

.method public static final e([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x1c00

    const/16 v0, 0x180

    or-int/2addr p4, v0

    invoke-static {p0, p1, p2, p3, p4}, Lq0/j;->d([Ljava/lang/Object;Lq0/i;LE3/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
