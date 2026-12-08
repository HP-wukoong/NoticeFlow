.class public final LS3/n$a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS3/n;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1"
    f = "Limit.kt"
    l = {
        0x21,
        0x22,
        0x24
    }
    m = "emit"
.end annotation


# instance fields
.field public d:LS3/n;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LS3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(LS3/n;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/n<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "LS3/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS3/n$a;->g:LS3/n;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/n$a;->f:Ljava/lang/Object;

    iget p1, p0, LS3/n$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/n$a;->h:I

    iget-object p1, p0, LS3/n$a;->g:LS3/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS3/n;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
