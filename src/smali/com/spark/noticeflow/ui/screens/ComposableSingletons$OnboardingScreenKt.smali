.class public final Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;

.field private static lambda$2069544422:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;

    new-instance v0, Lb0/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lb0/a;-><init>(I)V

    new-instance v1, Ln0/f;

    const v2, 0x7b5abde6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->lambda$2069544422:LE3/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LB/s0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->lambda_2069544422$lambda$0(LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_2069544422$lambda$0(LB/s0;Ld0/k;I)Lq3/m;
    .locals 23

    const-string v0, "$this$OutlinedButton"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p2, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    const v22, 0x3fffe

    const-string v3, "B\u1ecf qua"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, p1

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method


# virtual methods
.method public final getLambda$2069544422$app_release()LE3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OnboardingScreenKt;->lambda$2069544422:LE3/f;

    return-object p0
.end method
