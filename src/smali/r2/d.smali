.class public final Lr2/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lz2/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lr2/g$a;


# direct methods
.method public constructor <init>(Lr2/g$a;)V
    .locals 0

    iput-object p1, p0, Lr2/d;->e:Lr2/g$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-class v0, Landroid/app/ActivityManager;

    iget-object p0, p0, Lr2/d;->e:Lr2/g$a;

    iget-object p0, p0, Lr2/g$a;->a:Landroid/content/Context;

    sget-object v1, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const-wide v1, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_0
    new-instance v3, Lz2/f;

    invoke-direct {v3}, Lz2/f;-><init>()V

    const-wide/16 v4, 0x0

    cmpl-double v4, v1, v4

    if-lez v4, :cond_2

    sget-object v4, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v4, 0x100000

    and-int/2addr p0, v4

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/16 p0, 0x100

    :goto_0
    int-to-double v4, p0

    mul-double/2addr v1, v4

    const/16 p0, 0x400

    int-to-double v4, p0

    mul-double/2addr v1, v4

    mul-double/2addr v1, v4

    double-to-int p0, v1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_3

    new-instance v0, Lz2/e;

    invoke-direct {v0, p0, v3}, Lz2/e;-><init>(ILz2/h;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lz2/a;

    invoke-direct {v0, v3}, Lz2/a;-><init>(Lz2/h;)V

    :goto_2
    new-instance p0, Lz2/d;

    invoke-direct {p0, v0, v3}, Lz2/d;-><init>(Lz2/g;Lz2/h;)V

    return-object p0
.end method
