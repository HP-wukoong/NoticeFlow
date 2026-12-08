.class public final LS3/h$a;
.super Lw3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS3/h;->b(LS3/f;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x6d,
        0x6e
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:LS3/h;

.field public g:LS3/h;

.field public h:LS3/f;


# direct methods
.method public constructor <init>(LS3/h;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LS3/h$a;->f:LS3/h;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS3/h$a;->d:Ljava/lang/Object;

    iget p1, p0, LS3/h$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS3/h$a;->e:I

    iget-object p1, p0, LS3/h$a;->f:LS3/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS3/h;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
