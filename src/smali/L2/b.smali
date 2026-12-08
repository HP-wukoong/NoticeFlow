.class public final LL2/b;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.glass.SoftGlassForce"
    f = "SoftGlassForce.kt"
    l = {
        0x38,
        0x3c,
        0x3e,
        0x4e
    }
    m = "forceEnable"
    v = 0x2
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/Bitmap;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/lang/String;

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LL2/a;

.field public m:I


# direct methods
.method public constructor <init>(LL2/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LL2/b;->l:LL2/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL2/b;->k:Ljava/lang/Object;

    iget p1, p0, LL2/b;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/b;->m:I

    iget-object p1, p0, LL2/b;->l:LL2/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LL2/a;->d(Landroid/content/Context;LL2/k$b;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
