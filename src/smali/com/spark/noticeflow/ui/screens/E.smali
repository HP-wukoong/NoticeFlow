.class public final synthetic Lcom/spark/noticeflow/ui/screens/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/E;->d:Z

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/E;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/E;->e:Ljava/util/Set;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/E;->d:Z

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->b(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
