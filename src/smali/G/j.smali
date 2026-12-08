.class public final synthetic LG/j;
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

    iput p1, p0, LG/j;->d:I

    iput-object p2, p0, LG/j;->e:Ljava/lang/Object;

    iput-object p3, p0, LG/j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/j;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, LG/j;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->X(Landroid/content/SharedPreferences;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/j;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkSessionManager;

    iget-object p0, p0, LG/j;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->a(Lcom/spark/noticeflow/sdk/SdkSessionManager;LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LG/j;->e:Ljava/lang/Object;

    check-cast v0, Lb0/F;

    iget-object p0, p0, LG/j;->f:Ljava/lang/Object;

    check-cast p0, LG/m0;

    invoke-virtual {v0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/J;

    new-instance v1, LF/I0;

    iget-object v2, p0, LG/m0;->d:LG/W;

    iget-object v2, v2, LG/W;->f:LF/b0;

    invoke-virtual {v2}, LF/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/f;

    invoke-direct {v1, v2, v0}, LF/I0;-><init>(LJ3/f;LF/u;)V

    new-instance v2, LG/M;

    invoke-direct {v2, p0, v0, v1}, LG/M;-><init>(LG/m0;LG/J;LF/I0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
