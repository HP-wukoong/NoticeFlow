.class public final synthetic LX2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LX2/f;->d:I

    iput-object p2, p0, LX2/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX2/f;->d:I

    iget-object p0, p0, LX2/f;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/h1;

    invoke-virtual {p0}, Lb0/h1;->H()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LY2/j;

    invoke-virtual {p0}, LY2/j;->a()F

    move-result p0

    new-instance v0, LW2/a;

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p0

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, v2}, LW2/a;-><init>(FFI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
