.class public final synthetic Lcom/spark/noticeflow/ui/screens/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/LinkedHashSet;

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/D;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/D;->e:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/D;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/D;->f:Ljava/util/Set;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/D;->d:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/D;->e:Ljava/util/LinkedHashSet;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->n(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
