.class public final synthetic Lh3/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:LE3/l;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LE3/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/U;->d:Ljava/util/List;

    iput-object p2, p0, Lh3/U;->e:LE3/l;

    iput-wide p3, p0, Lh3/U;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LC/I0;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "$this$LiquidBottomTabs"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v4, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-interface {v4, p3, p2}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lh3/U;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp3/l;

    iget-object v1, p3, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Lh3/x0;

    iget-object p3, p3, Lp3/l;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lh3/U;->e:LE3/l;

    invoke-interface {v4, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v4, v5}, Lb0/n;->m(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Lb0/Q;

    const/4 v3, 0x1

    invoke-direct {v5, v3, v2, v1}, Lb0/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LE3/a;

    new-instance v2, Lh3/W;

    iget-wide v6, p0, Lh3/U;->f:J

    invoke-direct {v2, v1, p3, v6, v7}, Lh3/W;-><init>(Lh3/x0;Ljava/lang/String;J)V

    const p3, 0x4e3703f4    # 7.676224E8f

    invoke-static {p3, v2, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    and-int/lit8 p3, p1, 0xe

    or-int/lit16 p3, p3, 0xc00

    const/4 v2, 0x0

    move-object v1, v5

    move v5, p3

    invoke-static/range {v0 .. v5}, LX2/d;->a(LC/I0;LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Lb0/n;->g()V

    :cond_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
