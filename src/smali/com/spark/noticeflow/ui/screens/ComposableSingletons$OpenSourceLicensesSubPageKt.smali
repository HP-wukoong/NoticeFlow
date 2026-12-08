.class public final Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;

.field private static lambda$-157309361:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private static lambda$1788433864:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;

    new-instance v0, Lb0/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb0/a;-><init>(I)V

    new-instance v1, Ln0/f;

    const v2, -0x96059b1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda$-157309361:LE3/f;

    new-instance v0, Lb0/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb0/a;-><init>(I)V

    new-instance v1, Ln0/f;

    const v2, 0x6a9955c8

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda$1788433864:LE3/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda_1788433864$lambda$0(LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LB/z;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda__157309361$lambda$0(LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_1788433864$lambda$0(LB/z;Ld0/k;I)Lq3/m;
    .locals 13

    const-string v0, "$this$FullscreenSubPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p2, p0}, Ld0/G;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x18

    int-to-float v2, p0

    const/4 v4, 0x0

    const/16 v5, 0xd

    sget-object v0, Lt0/n;->a:Lt0/n;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v8

    sget-object v9, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda$-157309361:LE3/f;

    const/16 v11, 0xdb0

    const/4 v12, 0x1

    const/4 v6, 0x0

    const-string v7, "N\u1ed9i dung gi\u1ea5y ph\u00e9p l\u1ea5y theo b\u1ea3n m\u1edbi nh\u1ea5t trong kho m\u00e3 ngu\u1ed3n c\u1ee7a t\u1eebng d\u1ef1 \u00e1n."

    move-object v10, p1

    invoke-static/range {v6 .. v12}, Lm3/e;->f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V

    const/4 v5, 0x7

    move v4, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object p0

    invoke-static {v10, p0}, LB/d;->e(Ld0/k;Lt0/q;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final lambda__157309361$lambda$0(LB/z;Ld0/k;I)Lq3/m;
    .locals 2

    const-string v0, "$this$GroupedSection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p2, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p2, p0}, Ld0/G;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "AndroidLiquidGlassView\nMIT License\nhttps://github.com/QmDeve/AndroidLiquidGlassView"

    const/4 p2, 0x6

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lm3/e;->h(Ljava/lang/String;Ld0/k;II)V

    const-string p0, "Lyricify-Lyrics-Helper\nApache License 2.0\nhttps://github.com/WXRIW/Lyricify-Lyrics-Helper"

    invoke-static {p0, p1, p2, v0}, Lm3/e;->h(Ljava/lang/String;Ld0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-157309361$app_release()LE3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda$-157309361:LE3/f;

    return-object p0
.end method

.method public final getLambda$1788433864$app_release()LE3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->lambda$1788433864:LE3/f;

    return-object p0
.end method
