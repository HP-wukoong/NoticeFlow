.class public final Lcom/spark/noticeflow/ui/screens/ChartActivity;
.super Lc/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/ui/screens/ChartActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/ui/screens/ChartActivity$Companion;

.field public static final EXTRA_CHART_TYPE:Ljava/lang/String; = "CHART_TYPE"

.field public static final TYPE_POWER:Ljava/lang/String; = "POWER"

.field public static final TYPE_TEMP:Ljava/lang/String; = "TEMP"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChartActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/ChartActivity$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ChartActivity;->Companion:Lcom/spark/noticeflow/ui/screens/ChartActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/ui/screens/ChartActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/l;-><init>()V

    return-void
.end method

.method public static final synthetic access$onCreate$closeChart(Lcom/spark/noticeflow/ui/screens/ChartActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->onCreate$closeChart(Lcom/spark/noticeflow/ui/screens/ChartActivity;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->onCreate$lambda$0$0(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->onCreate$lambda$0(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->onCreate$lambda$0$0$0(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$closeChart(Lcom/spark/noticeflow/ui/screens/ChartActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$0(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;
    .locals 11

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v2

    move-object v1, p3

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p4, v0}, Ld0/G;->P(IZ)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/spark/noticeflow/ui/screens/i;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/spark/noticeflow/ui/screens/i;-><init>(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;I)V

    const p0, 0x6b2206b1

    invoke-static {p0, p4, p3}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p3

    invoke-static/range {v0 .. v10}, Ln3/o;->a(ZJFZZLjava/lang/String;Ln0/f;Ld0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$0$0(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;
    .locals 14

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object/from16 v11, p3

    check-cast v11, Ld0/G;

    invoke-virtual {v11, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LB/v0;->c:LB/H;

    sget-object v0, La0/S;->a:Ld0/R0;

    invoke-virtual {v11, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-wide v4, v0, La0/Q;->n:J

    new-instance v0, Lcom/spark/noticeflow/ui/screens/i;

    const/4 v1, 0x1

    move-object/from16 v3, p2

    invoke-direct {v0, p0, p1, v3, v1}, Lcom/spark/noticeflow/ui/screens/i;-><init>(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;I)V

    const p0, -0x6ad319f4

    invoke-static {p0, v0, v11}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v10

    const v12, 0xc00006

    const/16 v13, 0x7a

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$0$0$0(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;
    .locals 4

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p4, v3

    move-object v1, p3

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p4, v0}, Ld0/G;->P(IZ)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {v1, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_1

    sget-object p4, Ld0/j;->a:Ld0/c;

    if-ne v0, p4, :cond_2

    :cond_1
    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChartActivity$onCreate$1$1$1$1$1;

    invoke-direct {v0, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivity$onCreate$1$1$1$1$1;-><init>(Lcom/spark/noticeflow/ui/screens/ChartActivity;)V

    invoke-virtual {v1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LK3/e;

    check-cast v0, LE3/a;

    invoke-static {p0, p1, v0, p3, v2}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->access$ChartFullscreen(Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/o;->a(Lc/l;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LG3/a;->b0(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "CHART_TYPE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "POWER"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v0, "Bi\u1ec3u \u0111\u1ed3 c\u00f4ng su\u1ea5t & pin (24h)"

    goto :goto_0

    :cond_1
    const-string v0, "Bi\u1ec3u \u0111\u1ed3 nhi\u1ec7t \u0111\u1ed9 (24h)"

    :goto_0
    new-instance v1, Lcom/spark/noticeflow/ui/screens/i;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, p0, v2}, Lcom/spark/noticeflow/ui/screens/i;-><init>(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;I)V

    new-instance p1, Ln0/f;

    const v0, -0x559b6e3d

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-static {p0, p1}, Ld/f;->a(Lc/l;Ln0/f;)V

    return-void
.end method
