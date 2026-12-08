.class public final Lt/t$c$b;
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
        "Lu/c0$b<",
        "TS;>;",
        "Lu/C<",
        "Lo1/m;",
        ">;>;"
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

    iput-object p1, p0, Lt/t$c$b;->e:Lt/t$c;

    iput-wide p2, p0, Lt/t$c$b;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lu/c0$b;

    invoke-interface {p1}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt/t$c$b;->e:Lt/t$c;

    iget-object v2, v1, Lt/t$c;->t:Lt/t;

    invoke-virtual {v2}, Lt/t;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, v1, Lt/t$c;->u:J

    sget-wide v6, Lt/o;->a:J

    invoke-static {v4, v5, v6, v7}, Lo1/m;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lt/t$c$b;->f:J

    goto :goto_0

    :cond_0
    iget-wide v4, v1, Lt/t$c;->u:J

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lt/t$c;->t:Lt/t;

    iget-object p0, p0, Lt/t;->c:Lr/E;

    invoke-interface {p1}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/M1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    iget-wide v4, p0, Lo1/m;->a:J

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    iget-object p0, v1, Lt/t$c;->t:Lt/t;

    iget-object p0, p0, Lt/t;->c:Lr/E;

    invoke-interface {p1}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/M1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    iget-wide v2, p0, Lo1/m;->a:J

    :cond_3
    iget-object p0, v1, Lt/t$c;->s:Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/t0;

    if-eqz p0, :cond_5

    invoke-interface {p0, v4, v5, v2, v3}, Lt/t0;->b(JJ)Lu/C;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    return-object p0
.end method
