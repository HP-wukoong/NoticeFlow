.class public final Lt/t$c$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/t$c;->c(LP0/X;LP0/U;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "TS;",
        "Lo1/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t$c<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lt/t$c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/t$c<",
            "TS;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lt/t$c$c;->e:Lt/t$c;

    iput-wide p2, p0, Lt/t$c$c;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lt/t$c$c;->e:Lt/t$c;

    iget-object v1, v0, Lt/t$c;->t:Lt/t;

    invoke-virtual {v1}, Lt/t;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lt/t$c;->u:J

    sget-wide v3, Lt/o;->a:J

    invoke-static {v1, v2, v3, v4}, Lo1/m;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lt/t$c$c;->f:J

    goto :goto_0

    :cond_0
    iget-wide p0, v0, Lt/t$c;->u:J

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lt/t$c;->t:Lt/t;

    iget-object p0, p0, Lt/t;->c:Lr/E;

    invoke-virtual {p0, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/M1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    iget-wide p0, p0, Lo1/m;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Lo1/m;

    invoke-direct {v0, p0, p1}, Lo1/m;-><init>(J)V

    return-object v0
.end method
