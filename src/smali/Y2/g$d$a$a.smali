.class public final LY2/g$d$a$a;
.super Lw3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY2/g$d$a;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liquid.tabs.utils.DampedDragAnimation$release$1$invokeSuspend$$inlined$filter$1$2"
    f = "DampedDragAnimation.kt"
    l = {
        0x32
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:LY2/g$d$a;


# direct methods
.method public constructor <init>(LY2/g$d$a;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LY2/g$d$a$a;->f:LY2/g$d$a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LY2/g$d$a$a;->d:Ljava/lang/Object;

    iget p1, p0, LY2/g$d$a$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY2/g$d$a$a;->e:I

    iget-object p1, p0, LY2/g$d$a$a;->f:LY2/g$d$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LY2/g$d$a;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
