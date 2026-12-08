.class public final Lm3/U;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "dev.chrisbanes.haze.RenderScriptBlurEffect"
    f = "RenderScriptBlurEffect.kt"
    l = {
        0xc4,
        0xcc
    }
    m = "updateSurface"
    v = 0x1
.end annotation


# instance fields
.field public d:LC0/d;

.field public e:Ljava/lang/String;

.field public f:Lm3/a0;

.field public g:Ljava/lang/String;

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lm3/Q;

.field public p:I


# direct methods
.method public constructor <init>(Lm3/Q;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lm3/U;->o:Lm3/Q;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lm3/U;->n:Ljava/lang/Object;

    iget p1, p0, Lm3/U;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm3/U;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lm3/U;->o:Lm3/Q;

    invoke-static {v1, p1, v0, p0}, Lm3/Q;->c(Lm3/Q;LC0/d;FLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
