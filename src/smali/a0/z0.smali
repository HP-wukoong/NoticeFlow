.class public final synthetic La0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Ld0/Q0;


# direct methods
.method public synthetic constructor <init>(JLd0/Q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/z0;->i:J

    iput-object p3, p0, La0/z0;->j:Ld0/Q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LC0/e;

    iget-object p1, p0, La0/z0;->j:Ld0/Q0;

    invoke-interface {p1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, La/a;->t(FFF)F

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x76

    iget-wide v1, p0, La0/z0;->i:J

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LC0/e;->z0(LC0/e;JJFII)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
