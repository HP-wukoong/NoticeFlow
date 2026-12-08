.class public final Ls2/m$a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/m;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "coil.compose.ConstraintsSizeResolver$size$$inlined$mapNotNull$1$2"
    f = "ConstraintsSizeResolver.kt"
    l = {
        0xe1
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Ls2/m;


# direct methods
.method public constructor <init>(Ls2/m;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ls2/m$a;->f:Ls2/m;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls2/m$a;->d:Ljava/lang/Object;

    iget p1, p0, Ls2/m$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2/m$a;->e:I

    iget-object p1, p0, Ls2/m$a;->f:Ls2/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls2/m;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
