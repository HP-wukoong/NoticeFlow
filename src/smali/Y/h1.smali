.class public final synthetic LY/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY/h1;->d:I

    iput-object p2, p0, LY/h1;->e:Ljava/lang/Object;

    iput-object p3, p0, LY/h1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LY/h1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY/h1;->e:Ljava/lang/Object;

    check-cast v0, LA/l;

    iget-object p0, p0, LY/h1;->f:Ljava/lang/Object;

    check-cast p0, LA/j;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p0}, LA/l;->a(LA/j;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LY/h1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, LY/h1;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->x(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LY/h1;->e:Ljava/lang/Object;

    check-cast v0, Lb0/M1;

    iget-object p0, p0, LY/h1;->f:Ljava/lang/Object;

    check-cast p0, Lb0/M1;

    move-object v1, p1

    check-cast v1, LB0/e;

    sget p1, LY/j1;->c:F

    invoke-interface {v1, p1}, Lo1/c;->a0(F)F

    move-result v3

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/x;

    iget-wide v8, p1, Lz0/x;->a:J

    sget p1, La0/s;->c:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-interface {v1, p1}, Lo1/c;->a0(F)F

    move-result p1

    div-float v10, v3, v2

    sub-float/2addr p1, v10

    new-instance v2, LB0/i;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LB0/i;-><init>(FFIII)V

    move-wide v3, v8

    const/16 v8, 0x6c

    const-wide/16 v5, 0x0

    move-object v7, v2

    move-wide v2, v3

    move v4, p1

    invoke-static/range {v1 .. v8}, LB0/e;->T(LB0/e;JFJLB0/f;I)V

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/f;

    iget p1, p1, Lo1/f;->d:F

    const/4 v2, 0x0

    int-to-float v2, v2

    invoke-static {p1, v2}, Lo1/f;->a(FF)I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/x;

    iget-wide v2, p1, Lz0/x;->a:J

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/f;

    iget p0, p0, Lo1/f;->d:F

    invoke-interface {v1, p0}, Lo1/c;->a0(F)F

    move-result p0

    sub-float v4, p0, v10

    sget-object v7, LB0/h;->a:LB0/h;

    const/16 v8, 0x6c

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, LB0/e;->T(LB0/e;JFJLB0/f;I)V

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
