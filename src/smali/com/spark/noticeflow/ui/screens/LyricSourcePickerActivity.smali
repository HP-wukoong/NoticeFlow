.class public final Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;
.super Lc/l;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/l;-><init>()V

    return-void
.end method

.method public static final synthetic access$onCreate$lambda$0$2(Lb0/C0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->onCreate$lambda$0$2(Lb0/C0;Z)V

    return-void
.end method

.method private final finishWithAnimation()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static synthetic n(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->onCreate$lambda$0$5$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->onCreate$lambda$0$6$0$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lb0/n;I)Lp3/C;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    and-int/lit8 v2, p3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v4, p3, 0x1

    invoke-interface {v5, v4, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v4, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v2

    invoke-interface {v5, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lb0/C0;

    sget-object v7, Lp3/C;->a:Lp3/C;

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v4, :cond_2

    new-instance v8, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity$onCreate$1$1$1;

    invoke-direct {v8, v2, v9}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity$onCreate$1$1$1;-><init>(Lb0/C0;Lu3/e;)V

    invoke-interface {v5, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LE3/p;

    invoke-static {v8, v5, v7}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v10, LC/L0;->c:LC/H;

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    invoke-static {v5}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v7

    :cond_3
    move-object v11, v7

    check-cast v11, LA/l;

    invoke-interface {v5, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lcom/spark/noticeflow/service/t;

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/spark/noticeflow/service/t;-><init>(Landroid/content/Context;I)V

    invoke-interface {v5, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v8

    check-cast v15, LE3/a;

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v7

    sget-object v8, Ls0/b$a;->e:Ls0/d;

    invoke-static {v8, v3}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v3

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v10

    invoke-static {v5, v7}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v7

    sget-object v11, LR0/g;->a:LR0/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5, v11}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_1
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v5, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v8, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v3}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v5, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v3, v1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->currentSource(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->onCreate$lambda$0$1(Lb0/C0;)Z

    move-result v2

    invoke-interface {v5, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, LZ/z;

    const/4 v7, 0x1

    invoke-direct {v8, v7, v1, v0}, LZ/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LE3/l;

    invoke-interface {v5, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, Lcom/spark/noticeflow/ui/screens/x0;

    const/4 v1, 0x1

    invoke-direct {v7, v1, v0}, Lcom/spark/noticeflow/ui/screens/x0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LE3/a;

    const/16 v0, 0x1c

    int-to-float v0, v0

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v6}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v4

    const/16 v6, 0x6000

    move-object v0, v3

    move-object v3, v7

    const/4 v7, 0x0

    move v1, v2

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuContent(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;Lb0/n;II)V

    invoke-interface/range {p2 .. p2}, Lb0/n;->P()V

    goto :goto_2

    :cond_b
    invoke-static {}, LD1/n;->b()V

    throw v9

    :cond_c
    invoke-interface/range {p2 .. p2}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final onCreate$lambda$0$1(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$0$2(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$0$5$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->finishWithAnimation()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$0$6$0$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Ljava/lang/String;)Lp3/C;
    .locals 1

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v0, p0, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->setSource(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->finishWithAnimation()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$0$6$1$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->finishWithAnimation()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic p(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->onCreate$lambda$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->onCreate$lambda$0$6$1$0(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, LC/r;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p0}, LC/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lm0/h;

    const v1, -0x4ac907fd

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-static {p0, v0}, Ld/k;->a(Lc/l;Lm0/h;)V

    return-void
.end method
