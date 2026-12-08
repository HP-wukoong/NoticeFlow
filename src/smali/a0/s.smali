.class public final La0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/f;

.field public static final b:La0/f;

.field public static final c:F

.field public static final d:La0/f;

.field public static final e:La0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La0/f;->g:La0/f;

    sput-object v0, La0/s;->a:La0/f;

    sput-object v0, La0/s;->b:La0/f;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    double-to-float v0, v0

    sput v0, La0/s;->c:F

    sget-object v0, La0/f;->k:La0/f;

    sput-object v0, La0/s;->d:La0/f;

    sget-object v0, La0/f;->h:La0/f;

    sput-object v0, La0/s;->e:La0/f;

    return-void
.end method
