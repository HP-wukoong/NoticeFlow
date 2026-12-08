.class public final synthetic LX2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LY2/j;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LY2/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/g;->d:LY2/j;

    iput-boolean p2, p0, LX2/g;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LB0/e;

    const-string p1, "$this$drawBackdrop"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LX2/g;->d:LY2/j;

    invoke-virtual {p1}, LY2/j;->a()F

    move-result p1

    const v1, 0x3dcccccd    # 0.1f

    iget-boolean p0, p0, LX2/g;->e:Z

    if-eqz p0, :cond_0

    sget-wide v2, Lz0/x;->b:J

    invoke-static {v1, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v2, Lz0/x;->c:J

    invoke-static {v1, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float v5, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x76

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LB0/e;->A(LB0/e;JJFII)V

    sget-wide v1, Lz0/x;->b:J

    const p0, 0x3cf5c28f    # 0.03f

    mul-float/2addr p1, p0

    invoke-static {p1, v1, v2}, Lz0/x;->b(FJ)J

    move-result-wide v1

    const/16 v7, 0x7e

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LB0/e;->A(LB0/e;JJFII)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
