.class public final Ly4/e;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "top.yukonga.miuix.kmp.utils.MiuixOverscrollEffect"
    f = "OverscrollFactory.kt"
    l = {
        0x146
    }
    m = "applyToFling-BMRW4eQ"
    v = 0x2
.end annotation


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly4/g;

.field public g:I


# direct methods
.method public constructor <init>(Ly4/g;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Ly4/e;->f:Ly4/g;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ly4/e;->e:Ljava/lang/Object;

    iget p1, p0, Ly4/e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly4/e;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ly4/e;->f:Ly4/g;

    invoke-virtual {v2, v0, v1, p1, p0}, Ly4/g;->c(JLy/G0;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
