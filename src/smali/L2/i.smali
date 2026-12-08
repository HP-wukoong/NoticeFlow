.class public final LL2/i;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.glass.SoftGlassOs3Force"
    f = "SoftGlassOs3Force.kt"
    l = {
        0xfa,
        0xfc,
        0x102,
        0x104
    }
    m = "restore"
    v = 0x2
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LL2/e;

.field public k:I


# direct methods
.method public constructor <init>(LL2/e;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LL2/i;->j:LL2/e;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL2/i;->i:Ljava/lang/Object;

    iget p1, p0, LL2/i;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/i;->k:I

    iget-object p1, p0, LL2/i;->j:LL2/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LL2/e;->g(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
