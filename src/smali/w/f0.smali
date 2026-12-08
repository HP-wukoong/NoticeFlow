.class public final Lw/f0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.HoverableNode"
    f = "Hoverable.kt"
    l = {
        0x72
    }
    m = "emitExit"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lw/g0;

.field public f:I


# direct methods
.method public constructor <init>(Lw/g0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lw/f0;->e:Lw/g0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw/f0;->d:Ljava/lang/Object;

    iget p1, p0, Lw/f0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw/f0;->f:I

    iget-object p1, p0, Lw/f0;->e:Lw/g0;

    invoke-static {p1, p0}, Lw/g0;->k2(Lw/g0;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
