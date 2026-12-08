.class public final LS3/M$a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS3/M;->b(LS3/f;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation


# instance fields
.field public d:LS3/M;

.field public e:LS3/f;

.field public f:LS3/O;

.field public g:LP3/m0;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LS3/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/M<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(LS3/M;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/M<",
            "TT;>;",
            "Lu3/e<",
            "-",
            "LS3/M$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS3/M$a;->j:LS3/M;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/M$a;->i:Ljava/lang/Object;

    iget p1, p0, LS3/M$a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/M$a;->k:I

    iget-object p1, p0, LS3/M$a;->j:LS3/M;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS3/M;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
