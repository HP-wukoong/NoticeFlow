.class public final La0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:La0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, La0/o;->a:F

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    double-to-float v0, v0

    sput v0, La0/o;->b:F

    sget-object v0, La0/B;->e:La0/B;

    sput-object v0, La0/o;->c:La0/B;

    return-void
.end method
