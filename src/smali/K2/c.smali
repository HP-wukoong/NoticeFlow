.class public final synthetic LK2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK2/c;->d:I

    iput-object p2, p0, LK2/c;->e:Ljava/lang/Object;

    iput-object p3, p0, LK2/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LK2/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK2/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LK2/c;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->d(Landroid/content/Context;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LK2/c;->e:Ljava/lang/Object;

    check-cast v0, LO/d;

    iget-object p0, p0, LK2/c;->f:Ljava/lang/Object;

    check-cast p0, LO/g;

    iget-object v0, v0, LO/d;->d:LE3/l;

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LK2/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/MainActivity;

    iget-object p0, p0, LK2/c;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/MainActivity;->t(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
