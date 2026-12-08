.class public final synthetic Ly/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ly/n1;

.field public final synthetic e:F

.field public final synthetic f:LE3/l;


# direct methods
.method public synthetic constructor <init>(Ly/n1;FLE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/l1;->d:Ly/n1;

    iput p2, p0, Ly/l1;->e:F

    iput-object p3, p0, Ly/l1;->f:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ly/l1;->d:Ly/n1;

    iget-wide v2, p1, Ly/n1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Ly/n1;->b:J

    :cond_0
    new-instance v6, Lu/n;

    iget v2, p1, Ly/n1;->e:F

    invoke-direct {v6, v2}, Lu/n;-><init>(F)V

    const/4 v2, 0x0

    iget v3, p0, Ly/l1;->e:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_1

    iget-object v2, p1, Ly/n1;->a:Lu/r0;

    new-instance v3, Lu/n;

    iget v4, p1, Ly/n1;->e:F

    invoke-direct {v3, v4}, Lu/n;-><init>(F)V

    sget-object v4, Ly/n1;->f:Lu/n;

    iget-object v5, p1, Ly/n1;->c:Lu/n;

    invoke-interface {v2, v3, v4, v5}, Lu/r0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_1
    iget-wide v4, p1, Ly/n1;->b:J

    sub-long v4, v0, v4

    long-to-float v2, v4

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, LG3/a;->c(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v3, p1, Ly/n1;->a:Lu/r0;

    sget-object v7, Ly/n1;->f:Lu/n;

    iget-object v8, p1, Ly/n1;->c:Lu/n;

    invoke-interface/range {v3 .. v8}, Lu/r0;->c(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v2

    check-cast v2, Lu/n;

    iget v2, v2, Lu/n;->a:F

    iget-object v3, p1, Ly/n1;->a:Lu/r0;

    iget-object v8, p1, Ly/n1;->c:Lu/n;

    invoke-interface/range {v3 .. v8}, Lu/r0;->f(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v3

    check-cast v3, Lu/n;

    iput-object v3, p1, Ly/n1;->c:Lu/n;

    iput-wide v0, p1, Ly/n1;->b:J

    iget v0, p1, Ly/n1;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Ly/n1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Ly/l1;->f:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
