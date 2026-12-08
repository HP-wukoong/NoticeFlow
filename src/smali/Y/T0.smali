.class public final synthetic LY/T0;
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

    iput p1, p0, LY/T0;->d:I

    iput-object p2, p0, LY/T0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY/T0;->d:I

    iget-object p0, p0, LY/T0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm3/l;

    new-instance v0, Lm3/l$a;

    invoke-direct {v0, p0}, Lm3/l$a;-><init>(Lm3/l;)V

    return-object v0

    :pswitch_0
    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D3(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LZ/K$b;

    sget v0, LZ/K;->f:F

    sget v1, LZ/K;->g:F

    invoke-virtual {p0}, LZ/K$b;->a()F

    move-result p0

    invoke-static {v0, v1, p0}, Le4/C;->f(FFF)F

    move-result p0

    new-instance v0, Lo1/f;

    invoke-direct {v0, p0}, Lo1/f;-><init>(F)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
