.class public final synthetic Lu/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lu/c0;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lu/c0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/d0;->d:Lu/c0;

    iput p2, p0, Lu/d0;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lu/d0;->d:Lu/c0;

    invoke-virtual {p1}, Lu/c0;->f()Z

    move-result v2

    iget-object v3, p1, Lu/c0;->g:Lb0/O0;

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lb0/C1;->b()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    invoke-virtual {v3, v0, v1}, Lb0/C1;->j(J)V

    iget-object v2, p1, Lu/c0;->a:Lu/H;

    iget-object v2, v2, Lu/i0;->a:Lb0/Q0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lb0/C1;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget p0, p0, Lu/d0;->e:F

    cmpg-float v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, p0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LG3/a;->c(D)J

    move-result-wide v0

    :goto_0
    iget-object p0, p1, Lu/c0;->b:Lu/c0;

    if-nez p0, :cond_2

    iget-object p0, p1, Lu/c0;->f:Lb0/O0;

    invoke-virtual {p0, v0, v1}, Lb0/C1;->j(J)V

    :cond_2
    if-nez v2, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, p0}, Lu/c0;->g(JZ)V

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
