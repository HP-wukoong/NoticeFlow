.class public final Lv/x;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;


# instance fields
.field public final w:Lz/i;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lz/i;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lv/x;->w:Lz/i;

    return-void
.end method


# virtual methods
.method public final W0(LS0/J;)V
    .locals 10

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object v2, p1, LS0/J;->i:LC0/c;

    iget-boolean v3, p0, Lv/x;->x:Z

    if-eqz v3, :cond_0

    sget-wide v3, LA0/w;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v3

    move-wide v8, v3

    move-object v3, v2

    move-wide v1, v8

    invoke-interface {v3}, LC0/e;->a()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7a

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LC0/e;->z0(LC0/e;JJFII)V

    return-void

    :cond_0
    move-object v3, v2

    iget-boolean v1, p0, Lv/x;->y:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lv/x;->z:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, LA0/w;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, LA0/w;->b(FJ)J

    move-result-wide v1

    invoke-interface {v3}, LC0/e;->a()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7a

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LC0/e;->z0(LC0/e;JJFII)V

    return-void
.end method

.method public final f1()V
    .locals 4

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    new-instance v1, LD/C;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method
