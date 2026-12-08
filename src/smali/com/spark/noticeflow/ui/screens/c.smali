.class public final synthetic Lcom/spark/noticeflow/ui/screens/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/c;->i:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/c;->i:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/c;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld0/Q0;

    check-cast p1, LA0/H;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->c(Ld0/Q0;LA0/H;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/pm/PackageManager;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->g(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
