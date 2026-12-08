.class public final synthetic LZ/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/M1;


# direct methods
.method public synthetic constructor <init>(Lb0/M1;I)V
    .locals 0

    iput p2, p0, LZ/H;->d:I

    iput-object p1, p0, LZ/H;->e:Lb0/M1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ/H;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ/H;->e:Lb0/M1;

    check-cast p1, Lo1/c;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->o0(Lb0/M1;Lo1/c;)Lo1/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz0/K;

    iget-object p0, p0, LZ/H;->e:Lb0/M1;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lz0/K;->e(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
