.class public abstract Ln3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Ln3/f;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Ln3/f;->b:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, Ln3/f;->c:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Ln3/f;->d:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, Ln3/f;->e:F

    const/16 v1, 0x40

    int-to-float v1, v1

    sput v1, Ln3/f;->f:F

    sput v0, Ln3/f;->g:F

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, Ln3/f;->h:F

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, Ln3/f;->i:F

    return-void
.end method

.method public static a(Ld0/k;)LI/d;
    .locals 1

    sget-object v0, Ln3/q;->a:Ld0/R0;

    check-cast p0, Ld0/G;

    invoke-virtual {p0, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/f;

    iget p0, p0, Lp1/f;->i:F

    invoke-static {p0}, LI/e;->a(F)LI/d;

    move-result-object p0

    return-object p0
.end method
