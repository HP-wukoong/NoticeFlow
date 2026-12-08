.class public final synthetic Lcom/spark/noticeflow/ui/screens/A7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/A7;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/A7;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/A7;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/A7;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/A7;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/A7;->d:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
