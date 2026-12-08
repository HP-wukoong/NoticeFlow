.class public final synthetic Lb0/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb0/G0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lb0/G0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp3/r;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lp3/r;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lb0/H0$a;

    iget-object p0, p1, Lb0/H0$a;->a:LS0/Y0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/Y0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
