.class public final synthetic LE/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE/Z;


# direct methods
.method public synthetic constructor <init>(LE/Z;I)V
    .locals 0

    iput p2, p0, LE/X;->i:I

    iput-object p1, p0, LE/X;->j:LE/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/X;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/X;->j:LE/Z;

    iget-object v0, p0, LE/Z;->x:LE/U;

    invoke-interface {v0}, LE/U;->a()I

    move-result v0

    iget-object p0, p0, LE/Z;->x:LE/U;

    invoke-interface {p0}, LE/U;->d()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE/X;->j:LE/Z;

    iget-object p0, p0, LE/Z;->x:LE/U;

    invoke-interface {p0}, LE/U;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LE/X;->j:LE/Z;

    iget-object p0, p0, LE/Z;->x:LE/U;

    invoke-interface {p0}, LE/U;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
