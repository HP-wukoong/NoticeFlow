.class public final Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

.field private static lambda$116686184:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LC/I0;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$978990345:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LC/I0;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, 0x3a5a3509

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->lambda$978990345:LE3/q;

    new-instance v0, Lc3/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc3/j;-><init>(I)V

    new-instance v1, Lm0/h;

    const v2, 0x6f47d68

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->lambda$116686184:LE3/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->lambda_116686184$lambda$0(LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->lambda_978990345$lambda$0(LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_116686184$lambda$0(LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$TextButton"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-interface {v2, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    const v22, 0x3fffe

    const-string v2, "H\u1ee7y"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, p1

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final lambda_978990345$lambda$0(LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$TextButton"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-interface {v2, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    const v22, 0x3fffe

    const-string v2, "L\u01b0u"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, p1

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method


# virtual methods
.method public final getLambda$116686184$app_release()LE3/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/q<",
            "LC/I0;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->lambda$116686184:LE3/q;

    return-object p0
.end method

.method public final getLambda$978990345$app_release()LE3/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/q<",
            "LC/I0;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$ApplicationPickerDialogKt;->lambda$978990345:LE3/q;

    return-object p0
.end method
