.class public final Lu/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lp3/l;

    sget-object v2, Lu/q0;->b:Lu/l0;

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    sget-object v3, Lu/q0;->h:Lu/l0;

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    sget-object v4, Lu/q0;->g:Lu/l0;

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lp3/l;

    sget-object v6, Lu/q0;->a:Lu/l0;

    invoke-direct {v4, v6, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    sget-object v6, Lu/q0;->i:Lu/l0;

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    sget-object v7, Lu/q0;->e:Lu/l0;

    invoke-direct {v6, v7, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lp3/l;

    sget-object v8, Lu/q0;->f:Lu/l0;

    invoke-direct {v7, v8, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lp3/l;

    sget-object v9, Lu/q0;->c:Lu/l0;

    invoke-direct {v8, v9, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lp3/l;

    sget-object v10, Lu/q0;->d:Lu/l0;

    invoke-direct {v9, v10, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lu/B0;->a:Ljava/lang/Object;

    return-void
.end method
