.class public final synthetic Lcom/spark/noticeflow/ui/screens/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lb0/C0;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Z

.field public final synthetic m:Lk3/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;ZLandroid/content/Context;Lb0/C0;Ljava/util/ArrayList;ZLk3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/o7;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/o7;->e:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/o7;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/o7;->g:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/o7;->h:Z

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/o7;->i:Landroid/content/Context;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/o7;->j:Lb0/C0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/o7;->k:Ljava/util/ArrayList;

    iput-boolean p9, p0, Lcom/spark/noticeflow/ui/screens/o7;->l:Z

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/o7;->m:Lk3/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LC/y;

    move-object v11, p2

    check-cast v11, Lb0/n;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/o7;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/o7;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/o7;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/o7;->g:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lcom/spark/noticeflow/ui/screens/o7;->h:Z

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/o7;->i:Landroid/content/Context;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/o7;->j:Lb0/C0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/o7;->k:Ljava/util/ArrayList;

    iget-boolean v8, p0, Lcom/spark/noticeflow/ui/screens/o7;->l:Z

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/o7;->m:Lk3/k;

    invoke-static/range {v0 .. v12}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->O0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;ZLandroid/content/Context;Lb0/C0;Ljava/util/ArrayList;ZLk3/k;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
