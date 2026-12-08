.class public final La0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La0/f;->d:La0/f;

    sget v0, La0/h;->a:F

    sget-object v0, La0/t;->d:La0/t;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    sput v0, La0/a;->a:F

    sput v0, La0/a;->b:F

    return-void
.end method
