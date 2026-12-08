.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/f;

.field public static final b:La0/f;

.field public static final c:La0/f;

.field public static final d:F

.field public static final e:La0/f;

.field public static final f:La0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LJ/g;->a:LJ/f;

    sget-object v0, La0/f;->k:La0/f;

    sput-object v0, La0/c;->a:La0/f;

    sget-object v0, La0/f;->g:La0/f;

    sput-object v0, La0/c;->b:La0/f;

    sget-object v1, La0/f;->e:La0/f;

    sput-object v1, La0/c;->c:La0/f;

    sget-object v1, La0/t;->d:La0/t;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    double-to-float v1, v1

    sput v1, La0/c;->d:F

    sput-object v0, La0/c;->e:La0/f;

    sget-object v0, La0/f;->h:La0/f;

    sput-object v0, La0/c;->f:La0/f;

    return-void
.end method
