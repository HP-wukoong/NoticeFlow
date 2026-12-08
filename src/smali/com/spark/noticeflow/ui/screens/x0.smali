.class public final synthetic Lcom/spark/noticeflow/ui/screens/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Lo3/e;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:Ld0/b0;

.field public final synthetic q:Ld0/b0;

.field public final synthetic r:Ld0/b0;

.field public final synthetic s:Ld0/b0;

.field public final synthetic t:Ld0/Z;


# direct methods
.method public synthetic constructor <init>(Lo3/e;Ljava/util/List;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/x0;->i:Lo3/e;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/x0;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/x0;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/x0;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/x0;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/x0;->n:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/x0;->o:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/x0;->p:Ld0/b0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/x0;->q:Ld0/b0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/x0;->r:Ld0/b0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/x0;->s:Ld0/b0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/x0;->t:Ld0/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LB/z;

    move-object/from16 v13, p2

    check-cast v13, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/x0;->i:Lo3/e;

    move-object v2, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/x0;->j:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/x0;->k:Ld0/b0;

    move-object v4, v3

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/x0;->l:Ld0/b0;

    move-object v5, v4

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/x0;->m:Ld0/b0;

    move-object v6, v5

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/x0;->n:Ld0/b0;

    move-object v7, v6

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/x0;->o:Landroid/content/SharedPreferences;

    move-object v8, v7

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/x0;->p:Ld0/b0;

    move-object v9, v8

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/x0;->q:Ld0/b0;

    move-object v10, v9

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/x0;->r:Ld0/b0;

    move-object v11, v10

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/x0;->s:Ld0/b0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/x0;->t:Ld0/Z;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J4(Lo3/e;Ljava/util/List;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
