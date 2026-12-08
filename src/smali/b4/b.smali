.class public final Lb4/b;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;


# instance fields
.field public A:Z

.field public final B:Lt/c;

.field public C:LO3/q0;

.field public D:LO3/q0;

.field public final w:Lz/i;

.field public final x:J

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lz/i;J)V
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lb4/b;->w:Lz/i;

    iput-wide p2, p0, Lb4/b;->x:J

    const/4 p1, 0x0

    const p2, 0x3c23d70a    # 0.01f

    invoke-static {p1, p2}, Lt/d;->a(FF)Lt/c;

    move-result-object p1

    iput-object p1, p0, Lb4/b;->B:Lt/c;

    return-void
.end method


# virtual methods
.method public final W0(LS0/J;)V
    .locals 9

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object v0, p0, Lb4/b;->B:Lt/c;

    invoke-virtual {v0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    iget-object v0, p1, LS0/J;->i:LC0/c;

    invoke-interface {v0}, LC0/e;->a()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x72

    iget-wide v2, p0, Lb4/b;->x:J

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LC0/e;->z0(LC0/e;JJFII)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 4

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    new-instance v1, LD/C;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method
