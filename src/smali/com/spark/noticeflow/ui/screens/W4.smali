.class public final synthetic Lcom/spark/noticeflow/ui/screens/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lk3/k;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLk3/k;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/W4;->d:Ljava/util/List;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/W4;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/W4;->f:Lk3/k;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/W4;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LC/y;

    move-object v5, p2

    check-cast v5, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W4;->d:Ljava/util/List;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/W4;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/W4;->f:Lk3/k;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/W4;->g:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e4(Ljava/util/List;ZLk3/k;Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
