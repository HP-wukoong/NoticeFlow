.class public final synthetic Lcom/spark/noticeflow/ui/screens/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/I;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/I;->e:Lb0/C0;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/I;->f:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/I;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/I;->g:Landroid/content/Context;

    check-cast p1, LE/C;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/I;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/I;->e:Lb0/C0;

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/I;->f:Z

    invoke-static {v1, v2, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->e(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;LE/C;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
