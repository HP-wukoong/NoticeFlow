.class public final synthetic LL/z;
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

    iput p1, p0, LL/z;->d:I

    iput-object p2, p0, LL/z;->e:Ljava/lang/Object;

    iput-object p3, p0, LL/z;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LL/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/z;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    iget-object p0, p0, LL/z;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, v0, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v1, p1

    iput v1, v0, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LL/z;->e:Ljava/lang/Object;

    check-cast v0, LL/y0;

    iget-object p0, p0, LL/z;->f:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lz0/u;

    move-object v1, p1

    check-cast v1, LB0/c;

    invoke-interface {v1}, LB0/c;->J1()V

    iget-object p0, v0, LL/y0;->s:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, LL/y0;->t:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
