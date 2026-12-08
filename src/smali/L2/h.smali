.class public final LL2/h;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.core.glass.SoftGlassOs3Force"
    f = "SoftGlassOs3Force.kt"
    l = {
        0xc3,
        0xc5,
        0xcf
    }
    m = "forceEnable"
    v = 0x2
.end annotation


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LL2/e;

.field public j:I


# direct methods
.method public constructor <init>(LL2/e;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LL2/h;->i:LL2/e;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LL2/h;->h:Ljava/lang/Object;

    iget p1, p0, LL2/h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL2/h;->j:I

    iget-object p1, p0, LL2/h;->i:LL2/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LL2/e;->e(Landroid/content/Context;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
