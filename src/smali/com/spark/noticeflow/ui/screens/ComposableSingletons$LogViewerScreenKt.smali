.class public final Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;

.field private static lambda$-1087076935:LE3/q;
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

.field private static lambda$-1598624079:LE3/q;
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

.field private static lambda$636420720:LE3/q;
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

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->INSTANCE:Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x40cb7a47

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda$-1087076935:LE3/q;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, 0x25ef0270

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda$636420720:LE3/q;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x5f49114f

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda$-1598624079:LE3/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda_636420720$lambda$0(LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda__1598624079$lambda$0(LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LC/I0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda__1087076935$lambda$0(LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_636420720$lambda$0(LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$OutlinedButton"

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

    move-object/from16 v7, p1

    invoke-interface {v7, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lf3/T;->a:LE0/d;

    if-eqz v0, :cond_1

    :goto_1
    move-object v2, v0

    goto/16 :goto_2

    :cond_1
    new-instance v8, LE0/d$a;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const/16 v17, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const-string v9, "Outlined.Share"

    invoke-direct/range {v8 .. v18}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v1, Lz0/x;->b:J

    invoke-direct {v0, v1, v2}, Lz0/f0;-><init>(J)V

    new-instance v9, LE0/e;

    invoke-direct {v9}, LE0/e;-><init>()V

    const v1, 0x4180a3d7    # 16.08f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v9, v2, v1}, LE0/e;->h(FF)V

    const v14, -0x40051eb8    # -1.96f

    const v15, 0x3f451eb8    # 0.77f

    const v10, -0x40bd70a4    # -0.76f

    const/4 v11, 0x0

    const v12, -0x4047ae14    # -1.44f

    const v13, 0x3e99999a    # 0.3f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, 0x410e8f5c    # 8.91f

    const v2, 0x414b3333    # 12.7f

    invoke-virtual {v9, v1, v2}, LE0/e;->f(FF)V

    const v14, 0x3db851ec    # 0.09f

    const v15, -0x40cccccd    # -0.7f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x41147ae1    # -0.46f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, -0x4247ae14    # -0.09f

    const v2, -0x40cccccd    # -0.7f

    const v3, -0x42dc28f6    # -0.04f

    const v4, -0x410f5c29    # -0.47f

    invoke-virtual {v9, v3, v4, v1, v2}, LE0/e;->k(FFFF)V

    const v1, 0x40e1999a    # 7.05f

    const v2, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v9, v1, v2}, LE0/e;->g(FF)V

    const v14, 0x40028f5c    # 2.04f

    const v15, 0x3f4f5c29    # 0.81f

    const v10, 0x3f0a3d71    # 0.54f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3fa00000    # 1.25f

    const v13, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, -0x3fc00000    # -3.0f

    const v10, 0x3fd47ae1    # 1.66f

    const/4 v11, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    const v13, -0x40547ae1    # -1.34f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v1, v2, v2, v2}, LE0/e;->k(FFFF)V

    const v1, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v3, v1, v3, v2}, LE0/e;->k(FFFF)V

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x3f333333    # 0.7f

    const/4 v10, 0x0

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, 0x4100a3d7    # 8.04f

    const v2, 0x411cf5c3    # 9.81f

    invoke-virtual {v9, v1, v2}, LE0/e;->f(FF)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x41100000    # 9.0f

    const/high16 v10, 0x40f00000    # 7.5f

    const v11, 0x4114f5c3    # 9.31f

    const v12, 0x40d947ae    # 6.79f

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual/range {v9 .. v15}, LE0/e;->b(FFFFFF)V

    const/high16 v14, -0x3fc00000    # -3.0f

    const/high16 v15, 0x40400000    # 3.0f

    const v10, -0x402b851f    # -1.66f

    const/4 v11, 0x0

    const/high16 v12, -0x3fc00000    # -3.0f

    const v13, 0x3fab851f    # 1.34f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v9, v1, v2, v2, v2}, LE0/e;->k(FFFF)V

    const v14, 0x40028f5c    # 2.04f

    const v15, -0x40b0a3d7    # -0.81f

    const v10, 0x3f4a3d71    # 0.79f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, -0x416147ae    # -0.31f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, 0x40e3d70a    # 7.12f

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v9, v1, v2}, LE0/e;->g(FF)V

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3f266666    # 0.65f

    const v10, -0x42b33333    # -0.05f

    const v11, 0x3e570a3d    # 0.21f

    const v12, -0x425c28f6    # -0.08f

    const v13, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v14, 0x403ae148    # 2.92f

    const v15, 0x403ae148    # 2.92f

    const/4 v10, 0x0

    const v11, 0x3fce147b    # 1.61f

    const v12, 0x3fa7ae14    # 1.31f

    const v13, 0x403ae148    # 2.92f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, -0x405851ec    # -1.31f

    const v2, -0x3fc51eb8    # -2.92f

    const v3, 0x403ae148    # 2.92f

    invoke-virtual {v9, v3, v1, v3, v2}, LE0/e;->k(FFFF)V

    const v14, -0x3fc51eb8    # -2.92f

    const v15, -0x3fc51eb8    # -2.92f

    const v11, -0x4031eb85    # -1.61f

    const v12, -0x405851ec    # -1.31f

    const v13, -0x3fc51eb8    # -2.92f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v9}, LE0/e;->a()V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v9, v2, v1}, LE0/e;->h(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1, v3, v2, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v9, v2, v1, v2, v2}, LE0/e;->k(FFFF)V

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v9, v1, v2, v3, v2}, LE0/e;->k(FFFF)V

    invoke-virtual {v9}, LE0/e;->a()V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v9, v1, v2}, LE0/e;->h(FF)V

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, -0x40f33333    # -0.55f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4119999a    # -0.45f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v2, v3, v2}, LE0/e;->k(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2, v1, v2, v2}, LE0/e;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v3, v2, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v9}, LE0/e;->a()V

    const v1, 0x41a028f6    # 20.02f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v9, v2, v1}, LE0/e;->h(FF)V

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v2, v3, v2}, LE0/e;->k(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2, v1, v2, v2}, LE0/e;->k(FFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v9, v1, v3, v2, v3}, LE0/e;->k(FFFF)V

    invoke-virtual {v9}, LE0/e;->a()V

    iget-object v1, v9, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v8, v1, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v8}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/T;->a:LE0/d;

    goto/16 :goto_1

    :goto_2
    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    const/16 v21, 0x0

    const v22, 0x3fffe

    const-string v2, " Xu\u1ea5t"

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

    goto :goto_3

    :cond_2
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final lambda__1087076935$lambda$0(LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$OutlinedButton"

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

    move-object/from16 v7, p1

    invoke-interface {v7, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lf3/j;->a()LE0/d;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    const/16 v21, 0x0

    const v22, 0x3fffe

    const-string v2, " Sao ch\u00e9p"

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

.method private static final lambda__1598624079$lambda$0(LC/I0;Lb0/n;I)Lp3/C;
    .locals 23

    const-string v0, "$this$OutlinedButton"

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

    move-object/from16 v7, p1

    invoke-interface {v7, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lf3/l;->a:LE0/d;

    if-eqz v0, :cond_1

    :goto_1
    move-object v2, v0

    goto/16 :goto_2

    :cond_1
    new-instance v8, LE0/d$a;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const-string v9, "Outlined.Delete"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v18}, LE0/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LE0/m;->a:I

    new-instance v0, Lz0/f0;

    sget-wide v1, Lz0/x;->b:J

    invoke-direct {v0, v1, v2}, Lz0/f0;-><init>(J)V

    new-instance v9, LE0/e;

    invoke-direct {v9}, LE0/e;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v9, v1, v2}, LE0/e;->h(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v9, v1}, LE0/e;->m(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v9, v1}, LE0/e;->d(F)V

    invoke-virtual {v9, v2}, LE0/e;->l(F)V

    invoke-virtual {v9, v1}, LE0/e;->e(F)V

    const/high16 v2, -0x40400000    # -1.5f

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v9, v2, v3}, LE0/e;->i(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v9, v2}, LE0/e;->e(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v9, v3, v2}, LE0/e;->g(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v9, v2}, LE0/e;->d(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, LE0/e;->m(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v9, v2}, LE0/e;->e(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v9, v2}, LE0/e;->l(F)V

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v9, v2}, LE0/e;->e(F)V

    invoke-virtual {v9, v3, v3}, LE0/e;->g(FF)V

    invoke-virtual {v9}, LE0/e;->a()V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v9, v2, v3}, LE0/e;->h(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2}, LE0/e;->d(F)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v9, v2}, LE0/e;->m(F)V

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v9, v1}, LE0/e;->e(F)V

    const/high16 v15, -0x40000000    # -2.0f

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const v13, -0x4099999a    # -0.9f

    invoke-virtual/range {v9 .. v15}, LE0/e;->c(FFFFFF)V

    invoke-virtual {v9, v3}, LE0/e;->l(F)V

    invoke-virtual {v9}, LE0/e;->a()V

    iget-object v1, v9, LE0/e;->a:Ljava/util/ArrayList;

    invoke-static {v8, v1, v0}, LE0/d$a;->a(LE0/d$a;Ljava/util/ArrayList;Lz0/f0;)V

    invoke-virtual {v8}, LE0/d$a;->b()LE0/d;

    move-result-object v0

    sput-object v0, Lf3/l;->a:LE0/d;

    goto/16 :goto_1

    :goto_2
    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    const/16 v21, 0x0

    const v22, 0x3fffe

    const-string v2, " X\u00f3a"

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

    goto :goto_3

    :cond_2
    invoke-interface/range {p1 .. p1}, Lb0/n;->g()V

    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-1087076935$app_release()LE3/q;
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

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda$-1087076935:LE3/q;

    return-object p0
.end method

.method public final getLambda$-1598624079$app_release()LE3/q;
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

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda$-1598624079:LE3/q;

    return-object p0
.end method

.method public final getLambda$636420720$app_release()LE3/q;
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

    sget-object p0, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$LogViewerScreenKt;->lambda$636420720:LE3/q;

    return-object p0
.end method
