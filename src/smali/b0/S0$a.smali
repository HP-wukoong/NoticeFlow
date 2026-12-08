.class public final Lb0/S0$a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/S0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lw3/c;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.runtime.PausableMonotonicFrameClock"
    f = "PausableMonotonicFrameClock.kt"
    l = {
        0x3d,
        0x3e
    }
    m = "withFrameNanos"
    v = 0x1
.end annotation


# instance fields
.field public d:LE3/l;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb0/S0;

.field public g:I


# direct methods
.method public constructor <init>(Lb0/S0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/S0;",
            "Lu3/e<",
            "-",
            "Lb0/S0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb0/S0$a;->f:Lb0/S0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb0/S0$a;->e:Ljava/lang/Object;

    iget p1, p0, Lb0/S0$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0/S0$a;->g:I

    iget-object p1, p0, Lb0/S0$a;->f:Lb0/S0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb0/S0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
