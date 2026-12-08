.class public final synthetic LK2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;I)V
    .locals 0

    iput p2, p0, LK2/u;->d:I

    iput-object p1, p0, LK2/u;->e:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LK2/u;->d:I

    iget-object p0, p0, LK2/u;->e:Lb0/C0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/z;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LB/d;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->M(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
