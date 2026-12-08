.class public final LW/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ly0/b;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LP3/C;


# direct methods
.method public constructor <init>(Lu/c;LP3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c<",
            "Ly0/b;",
            "Lu/o;",
            ">;",
            "LP3/C;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/g0$a;->d:Lu/c;

    iput-object p2, p0, LW/g0$a;->e:LP3/C;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ly0/b;

    iget-wide v0, p1, Ly0/b;->a:J

    iget-object p1, p0, LW/g0$a;->d:Lu/c;

    invoke-virtual {p1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/b;

    iget-wide v2, v2, Ly0/b;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    and-long v2, v0, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/b;

    iget-wide v2, v2, Ly0/b;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v0, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LW/f0;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, LW/f0;-><init>(Lu/c;JLu3/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, LW/g0$a;->e:LP3/C;

    invoke-static {p0, v2, p2, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ly0/b;

    invoke-direct {p0, v0, v1}, Ly0/b;-><init>(J)V

    invoke-virtual {p1, p0, p2}, Lu/c;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
