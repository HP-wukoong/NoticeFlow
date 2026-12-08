.class public final Lw2/e;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0xa9
    }
    m = "fetch"
.end annotation


# instance fields
.field public d:Lw2/a;

.field public e:Lr2/b;

.field public f:LB2/g;

.field public g:Ljava/lang/Object;

.field public h:LB2/k;

.field public i:Lr2/c;

.field public j:Lv2/h;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw2/a;

.field public n:I


# direct methods
.method public constructor <init>(Lw2/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lw2/e;->m:Lw2/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lw2/e;->l:Ljava/lang/Object;

    iget p1, p0, Lw2/e;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/e;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lw2/e;->m:Lw2/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lw2/a;->d(Lr2/b;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
