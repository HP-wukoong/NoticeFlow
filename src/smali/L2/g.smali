.class public final LL2/g;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.glass.SoftGlassOs3Force"
    f = "SoftGlassOs3Force.kt"
    l = {
        0x6d
    }
    m = "enableChargingAnim"
    v = 0x2
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LL2/e;

.field public f:I


# direct methods
.method public constructor <init>(LL2/e;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LL2/g;->e:LL2/e;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL2/g;->d:Ljava/lang/Object;

    iget p1, p0, LL2/g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/g;->f:I

    iget-object p1, p0, LL2/g;->e:LL2/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LL2/e;->d(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
