.class public final synthetic Lcom/spark/noticeflow/ui/screens/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Z

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/g;->j:Ld0/b0;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/g;->k:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/g;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/g;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/g;->n:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/g;->j:Ld0/b0;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/g;->k:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/g;->l:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/g;->m:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/g;->n:Ld0/b0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->d(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
