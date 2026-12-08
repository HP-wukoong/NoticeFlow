.class public final LT3/k$a$a$b;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT3/k$a$a;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1a
    }
    m = "emit"
.end annotation


# instance fields
.field public d:LT3/k$a$a;

.field public e:Ljava/lang/Object;

.field public f:LP3/m0;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LT3/k$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/k$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(LT3/k$a$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/k$a$a<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "LT3/k$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LT3/k$a$a$b;->h:LT3/k$a$a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT3/k$a$a$b;->g:Ljava/lang/Object;

    iget p1, p0, LT3/k$a$a$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT3/k$a$a$b;->i:I

    iget-object p1, p0, LT3/k$a$a$b;->h:LT3/k$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT3/k$a$a;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
