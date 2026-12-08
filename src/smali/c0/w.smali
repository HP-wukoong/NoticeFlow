.class public abstract Lc0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/u;

.field public static final b:Lc0/g;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc0/g;->z:Lc0/g;

    sget-object v0, Lc0/u;->j:Lc0/u;

    sput-object v0, Lc0/w;->a:Lc0/u;

    sget-object v0, Lc0/g;->p:Lc0/g;

    sput-object v0, Lc0/w;->b:Lc0/g;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    sput v0, Lc0/w;->c:F

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, Lc0/w;->d:F

    sget v0, Lc0/j;->b:F

    sput v0, Lc0/w;->e:F

    return-void
.end method
