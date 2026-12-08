.class public final synthetic Le3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lf3/h;


# direct methods
.method public synthetic constructor <init>(Lf3/h;I)V
    .locals 0

    iput p2, p0, Le3/c;->i:I

    iput-object p1, p0, Le3/c;->j:Lf3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le3/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le3/c;->j:Lf3/h;

    iget-object p0, p0, Lf3/h;->j:Lt/c;

    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le3/c;->j:Lf3/h;

    iget-object v0, p0, Lf3/h;->c:LB/q0;

    invoke-virtual {v0, p0}, LB/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lf3/h;->a:LO3/y;

    new-instance v1, LF/f;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Le3/c;->j:Lf3/h;

    invoke-virtual {p0}, Lf3/h;->a()F

    move-result p0

    new-instance v0, Ld3/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Ld3/f;-><init>(IF)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Le3/c;->j:Lf3/h;

    invoke-virtual {p0}, Lf3/h;->a()F

    move-result p0

    sget-object v0, Lb3/a;->e:Lb3/a;

    invoke-static {v0, p0}, Lb3/a;->a(Lb3/a;F)Lb3/a;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x3f99999a    # 1.2f

    iget-object p0, p0, Le3/c;->j:Lf3/h;

    invoke-virtual {p0}, Lf3/h;->a()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, p0}, Lj0/k;->O(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Le3/c;->j:Lf3/h;

    invoke-virtual {p0}, Lf3/h;->a()F

    move-result p0

    sget-object v0, Lb3/a;->e:Lb3/a;

    invoke-static {v0, p0}, Lb3/a;->a(Lb3/a;F)Lb3/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Le3/c;->j:Lf3/h;

    invoke-virtual {p0}, Lf3/h;->a()F

    move-result p0

    new-instance v0, Ld3/a;

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p0

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, v2}, Ld3/a;-><init>(FFI)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
