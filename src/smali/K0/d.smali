.class public final LK0/d;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher"
    f = "NestedScrollModifier.kt"
    l = {
        0xc7
    }
    m = "dispatchPreFling-QWom1Mo"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LK0/b;

.field public f:I


# direct methods
.method public constructor <init>(LK0/b;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LK0/d;->e:LK0/b;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LK0/d;->d:Ljava/lang/Object;

    iget p1, p0, LK0/d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK0/d;->f:I

    iget-object p1, p0, LK0/d;->e:LK0/b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LK0/b;->b(JLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
