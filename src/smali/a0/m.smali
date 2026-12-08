.class public final La0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, La0/h;->a:F

    sget-object v0, La0/t;->d:La0/t;

    sget-object v0, La0/f;->n:La0/f;

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    double-to-float v0, v0

    sput v0, La0/m;->a:F

    return-void
.end method
