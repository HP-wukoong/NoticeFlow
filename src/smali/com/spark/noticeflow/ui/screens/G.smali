.class public final synthetic Lcom/spark/noticeflow/ui/screens/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/G;->d:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/G;->d:Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->i(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
