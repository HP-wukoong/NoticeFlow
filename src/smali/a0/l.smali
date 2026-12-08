.class public final La0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/t;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La0/t;->e:La0/t;

    sput-object v0, La0/l;->a:La0/t;

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    sput v0, La0/l;->b:F

    return-void
.end method
