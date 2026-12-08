.class public final LK0/c;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher"
    f = "NestedScrollModifier.kt"
    l = {
        0xde,
        0xe0
    }
    m = "dispatchPostFling-RZ2iAVY"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LK0/b;

.field public f:I


# direct methods
.method public constructor <init>(LK0/b;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LK0/c;->e:LK0/b;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LK0/c;->d:Ljava/lang/Object;

    iget p1, p0, LK0/c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK0/c;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LK0/c;->e:LK0/b;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LK0/b;->a(JJLw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
