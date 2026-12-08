.class public final synthetic LF/D0;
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

    iput p1, p0, LF/D0;->d:I

    iput-object p2, p0, LF/D0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF/D0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF/D0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/D0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LF/D0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->o(Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/D0;->e:Ljava/lang/Object;

    check-cast v0, Lp0/j;

    iget-object p0, p0, LF/D0;->f:Ljava/lang/Object;

    check-cast p0, Lp0/h;

    new-instance v1, LF/C0;

    sget-object v2, Lq3/x;->d:Lq3/x;

    invoke-direct {v1, v0, v2, p0}, LF/C0;-><init>(Lp0/j;Ljava/util/Map;Lp0/h;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
