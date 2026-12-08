.class public final synthetic Lcom/spark/noticeflow/ui/screens/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;

.field public final synthetic p:Ld0/Z;

.field public final synthetic q:Ld0/b0;

.field public final synthetic r:Ld0/b0;

.field public final synthetic s:Ld0/b0;

.field public final synthetic t:LO3/y;

.field public final synthetic u:Ld0/b0;

.field public final synthetic v:Ld0/b0;

.field public final synthetic w:Ld0/b0;

.field public final synthetic x:Lo3/e;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/b0;Ld0/b0;Ld0/b0;LO3/y;Ld0/b0;Ld0/b0;Ld0/b0;Lo3/e;Ljava/util/List;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y0;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Y0;->j:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Y0;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Y0;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/Y0;->m:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/Y0;->n:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/Y0;->o:Ld0/b0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/Y0;->p:Ld0/Z;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/Y0;->q:Ld0/b0;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/Y0;->r:Ld0/b0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/Y0;->s:Ld0/b0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/Y0;->t:LO3/y;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/Y0;->u:Ld0/b0;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/Y0;->v:Ld0/b0;

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/Y0;->w:Ld0/b0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y0;->x:Lo3/e;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y0;->y:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y0;->z:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, LB/z;

    move-object/from16 v20, p2

    check-cast v20, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/Y0;->i:Landroid/content/Context;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/Y0;->j:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/Y0;->k:Ld0/b0;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/Y0;->l:Ld0/b0;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/Y0;->m:Ld0/b0;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/Y0;->n:Ld0/b0;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/Y0;->o:Ld0/b0;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/Y0;->p:Ld0/Z;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/Y0;->q:Ld0/b0;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/Y0;->r:Ld0/b0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/Y0;->s:Ld0/b0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/Y0;->t:LO3/y;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/Y0;->u:Ld0/b0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/Y0;->v:Ld0/b0;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/Y0;->w:Ld0/b0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/Y0;->x:Lo3/e;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/Y0;->y:Ljava/util/List;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/Y0;->z:Ld0/b0;

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v21}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->k5(Landroid/content/Context;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/b0;Ld0/b0;Ld0/b0;LO3/y;Ld0/b0;Ld0/b0;Ld0/b0;Lo3/e;Ljava/util/List;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
