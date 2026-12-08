.class public final Lx/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ls0/d$b;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:J

.field public static final n:Lg1/l;

.field public static final o:J

.field public static final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Lx/h;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Lx/h;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lx/h;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Lx/h;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lx/h;->e:F

    sget-object v0, Ls0/b$a;->k:Ls0/d$b;

    sput-object v0, Lx/h;->f:Ls0/d$b;

    const/4 v0, 0x5

    sput v0, Lx/h;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lx/h;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lx/h;->i:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Lx/h;->j:F

    const/4 v1, 0x1

    int-to-float v1, v1

    sput v1, Lx/h;->k:F

    sput v0, Lx/h;->l:F

    const/16 v0, 0xe

    invoke-static {v0}, LD3/a;->i(I)J

    move-result-wide v0

    sput-wide v0, Lx/h;->m:J

    sget-object v0, Lg1/l;->g:Lg1/l;

    sput-object v0, Lx/h;->n:Lg1/l;

    const/16 v0, 0x14

    invoke-static {v0}, LD3/a;->i(I)J

    move-result-wide v0

    sput-wide v0, Lx/h;->o:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, LD3/a;->m(FJ)J

    move-result-wide v0

    sput-wide v0, Lx/h;->p:J

    return-void
.end method
