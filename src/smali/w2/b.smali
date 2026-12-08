.class public final Lw2/b;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0xcb
    }
    m = "decode"
.end annotation


# instance fields
.field public d:Lw2/a;

.field public e:Lv2/m;

.field public f:Lr2/b;

.field public g:LB2/g;

.field public h:Ljava/lang/Object;

.field public i:LB2/k;

.field public j:Lr2/c;

.field public k:Lt2/h;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lw2/a;

.field public o:I


# direct methods
.method public constructor <init>(Lw2/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lw2/b;->n:Lw2/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lw2/b;->m:Ljava/lang/Object;

    iget p1, p0, Lw2/b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/b;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lw2/b;->n:Lw2/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lw2/a;->b(Lw2/a;Lv2/m;Lr2/b;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
