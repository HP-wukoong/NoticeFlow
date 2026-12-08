.class public final Lu/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/u;

.field public static final b:Lu/u;

.field public static final c:Lu/u;

.field public static final d:Lu/A;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu/u;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lu/u;-><init>(FFFF)V

    sput-object v0, Lu/B;->a:Lu/u;

    new-instance v0, Lu/u;

    invoke-direct {v0, v2, v2, v3, v4}, Lu/u;-><init>(FFFF)V

    sput-object v0, Lu/B;->b:Lu/u;

    new-instance v0, Lu/u;

    invoke-direct {v0, v1, v2, v4, v4}, Lu/u;-><init>(FFFF)V

    sput-object v0, Lu/B;->c:Lu/u;

    new-instance v0, Lu/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/B;->d:Lu/A;

    return-void
.end method
