.class public final La0/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/Q0;


# static fields
.field public static final a:La0/P0;

.field public static final b:Lt/U;

.field public static final c:Lt/U;

.field public static final d:Lt/U;

.field public static final e:Lt/U;

.field public static final f:Lt/U;

.field public static final g:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/P0;->a:La0/P0;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v1

    sput-object v1, La0/P0;->b:Lt/U;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v1

    sput-object v1, La0/P0;->c:Lt/U;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, La0/P0;->d:Lt/U;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, La0/P0;->e:Lt/U;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, La0/P0;->f:Lt/U;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    sput-object v0, La0/P0;->g:Lt/U;

    return-void
.end method
