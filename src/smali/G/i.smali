.class public final synthetic LG/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LE3/a;I)V
    .locals 0

    iput p4, p0, LG/i;->d:I

    iput-object p1, p0, LG/i;->f:Ljava/lang/Object;

    iput-object p2, p0, LG/i;->g:Ljava/lang/Object;

    iput-object p3, p0, LG/i;->e:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/i;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LG/i;->g:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-object p0, p0, LG/i;->e:LE3/a;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->g(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/i;->f:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object v1, p0, LG/i;->g:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    new-instance v2, LG/J;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/r;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/l;

    iget-object p0, p0, LG/i;->e:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2, v0, v1, p0}, LG/J;-><init>(LE3/r;LE3/l;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
