.class public final Lw2/c;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0x7e,
        0x82,
        0x94
    }
    m = "execute"
.end annotation


# instance fields
.field public d:Lw2/a;

.field public e:LB2/g;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lkotlin/jvm/internal/z;

.field public i:Lkotlin/jvm/internal/z;

.field public j:Lkotlin/jvm/internal/z;

.field public k:Lkotlin/jvm/internal/z;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw2/a;

.field public n:I


# direct methods
.method public constructor <init>(Lw2/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lw2/c;->m:Lw2/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lw2/c;->l:Ljava/lang/Object;

    iget p1, p0, Lw2/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/c;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lw2/c;->m:Lw2/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lw2/a;->c(Lw2/a;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
