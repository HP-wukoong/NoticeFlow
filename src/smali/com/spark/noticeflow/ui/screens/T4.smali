.class public final synthetic Lcom/spark/noticeflow/ui/screens/T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/T4;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/T4;->e:Ljava/util/List;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/T4;->f:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/T4;->g:Ljava/util/List;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/T4;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LC/y;

    move-object v6, p2

    check-cast v6, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/T4;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/T4;->e:Ljava/util/List;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/T4;->f:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/T4;->g:Ljava/util/List;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/T4;->h:Landroid/content/Context;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->G5(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
