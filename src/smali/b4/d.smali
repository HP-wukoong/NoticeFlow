.class public abstract Lb4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/U;

.field public static final b:Lt/U;

.field public static final c:Lt/U;

.field public static final d:Lt/U;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, LX/a;->j(FF)Lt/U;

    move-result-object v2

    sput-object v2, Lb4/d;->a:Lt/U;

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, LX/a;->j(FF)Lt/U;

    move-result-object v2

    sput-object v2, Lb4/d;->b:Lt/U;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v2}, LX/a;->j(FF)Lt/U;

    move-result-object v0

    sput-object v0, Lb4/d;->c:Lt/U;

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v0, v1}, LX/a;->j(FF)Lt/U;

    move-result-object v0

    sput-object v0, Lb4/d;->d:Lt/U;

    return-void
.end method
