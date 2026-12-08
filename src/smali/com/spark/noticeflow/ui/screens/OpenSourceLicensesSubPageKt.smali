.class public final Lcom/spark/noticeflow/ui/screens/OpenSourceLicensesSubPageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final OpenSourceLicensesSubPage(LE3/a;Lb0/n;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "onBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x18a0fcdb

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-interface {v8, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-interface {v8, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;

    invoke-virtual {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->getLambda$1788433864$app_release()LE3/q;

    move-result-object v7

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const v0, 0x180006

    or-int v9, p1, v0

    const/16 v10, 0x3c

    const-string v1, "Gi\u1ea5y ph\u00e9p m\u00e3 ngu\u1ed3n m\u1edf"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v10}, Lh3/e0;->a(Ljava/lang/String;LE3/a;LC/w0;ZZZLE3/q;Lb0/n;II)V

    goto :goto_3

    :cond_3
    move-object v2, p0

    invoke-interface {v8}, Lb0/n;->g()V

    :goto_3
    invoke-interface {v8}, Lb0/n;->U()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/spark/noticeflow/ui/screens/h2;

    invoke-direct {p1, v2, p2}, Lcom/spark/noticeflow/ui/screens/h2;-><init>(LE3/a;I)V

    iput-object p1, p0, Lb0/d1;->d:LE3/p;

    :cond_4
    return-void
.end method

.method private static final OpenSourceLicensesSubPage$lambda$0(LE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/spark/noticeflow/ui/screens/OpenSourceLicensesSubPageKt;->OpenSourceLicensesSubPage(LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(LE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OpenSourceLicensesSubPageKt;->OpenSourceLicensesSubPage$lambda$0(LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
