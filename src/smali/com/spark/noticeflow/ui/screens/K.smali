.class public final synthetic Lcom/spark/noticeflow/ui/screens/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/K;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/K;->e:Lb0/C0;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/K;->f:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/K;->g:Landroid/content/Context;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/K;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/K;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/K;->e:Lb0/C0;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/K;->f:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/K;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/K;->h:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/K;->i:Lb0/C0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->d(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
