.class public final LS3/j$a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS3/j;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2"
    f = "Errors.kt"
    l = {
        0x9a
    }
    m = "emit"
.end annotation


# instance fields
.field public d:LS3/j;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LS3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(LS3/j;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/j<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "LS3/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS3/j$a;->f:LS3/j;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/j$a;->e:Ljava/lang/Object;

    iget p1, p0, LS3/j$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/j$a;->g:I

    iget-object p1, p0, LS3/j$a;->f:LS3/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS3/j;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
