.class public final Lw2/f;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0x4b
    }
    m = "intercept"
.end annotation


# instance fields
.field public d:Lw2/a;

.field public e:Lw2/k;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lw2/a;

.field public h:I


# direct methods
.method public constructor <init>(Lw2/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lw2/f;->g:Lw2/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw2/f;->f:Ljava/lang/Object;

    iget p1, p0, Lw2/f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/f;->h:I

    iget-object p1, p0, Lw2/f;->g:Lw2/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw2/a;->a(Lw2/k;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
