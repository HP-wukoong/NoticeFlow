.class public abstract Lt/y0;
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

    sget-object v1, Lt/d;->k:Lt/p0;

    new-instance v2, Lq3/f;

    invoke-direct {v2, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt/d;->q:Lt/p0;

    new-instance v3, Lq3/f;

    invoke-direct {v3, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt/d;->p:Lt/p0;

    new-instance v4, Lq3/f;

    invoke-direct {v4, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt/d;->j:Lt/p0;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lq3/f;

    invoke-direct {v5, v1, v6}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt/d;->r:Lt/p0;

    new-instance v6, Lq3/f;

    invoke-direct {v6, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt/d;->n:Lt/p0;

    new-instance v7, Lq3/f;

    invoke-direct {v7, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lt/d;->o:Lt/p0;

    new-instance v8, Lq3/f;

    invoke-direct {v8, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lt/d;->l:Lt/p0;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lq3/f;

    invoke-direct {v9, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lt/d;->m:Lt/p0;

    new-instance v10, Lq3/f;

    invoke-direct {v10, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lq3/f;

    move-result-object v0

    invoke-static {v0}, Lr3/w;->b0([Lq3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt/y0;->a:Ljava/lang/Object;

    return-void
.end method
