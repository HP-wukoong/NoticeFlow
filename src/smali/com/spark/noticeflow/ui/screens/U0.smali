.class public final synthetic Lcom/spark/noticeflow/ui/screens/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic A:Ld0/Z;

.field public final synthetic i:LE3/c;

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:LE3/c;

.field public final synthetic l:Z

.field public final synthetic m:LE3/c;

.field public final synthetic n:Ld/j;

.field public final synthetic o:LE3/g;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:LE3/c;

.field public final synthetic r:Ld0/b0;

.field public final synthetic s:Ld0/b0;

.field public final synthetic t:Ld0/b0;

.field public final synthetic u:Ld0/b0;

.field public final synthetic v:Ld0/Z;

.field public final synthetic w:Ld0/Z;

.field public final synthetic x:Ld0/Z;

.field public final synthetic y:Ld0/b0;

.field public final synthetic z:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LE3/c;Landroid/content/SharedPreferences;LE3/c;ZLE3/c;Ld/j;LE3/g;Landroid/content/Context;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/b0;Ld0/b0;Ld0/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/U0;->i:LE3/c;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/U0;->j:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/U0;->k:LE3/c;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/U0;->l:Z

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/U0;->m:LE3/c;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/U0;->n:Ld/j;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/U0;->o:LE3/g;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/U0;->p:Landroid/content/Context;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/U0;->q:LE3/c;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/U0;->r:Ld0/b0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/U0;->s:Ld0/b0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/U0;->t:Ld0/b0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/U0;->u:Ld0/b0;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/U0;->v:Ld0/Z;

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/U0;->w:Ld0/Z;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/U0;->x:Ld0/Z;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/U0;->y:Ld0/b0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/U0;->z:Ld0/b0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/U0;->A:Ld0/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, LB/z;

    move-object/from16 v21, p2

    check-cast v21, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/U0;->i:LE3/c;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/U0;->j:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/U0;->k:LE3/c;

    iget-boolean v4, v0, Lcom/spark/noticeflow/ui/screens/U0;->l:Z

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/U0;->m:LE3/c;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/U0;->n:Ld/j;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/U0;->o:LE3/g;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/U0;->p:Landroid/content/Context;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/U0;->q:LE3/c;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/U0;->r:Ld0/b0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/U0;->s:Ld0/b0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/U0;->t:Ld0/b0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/U0;->u:Ld0/b0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/U0;->v:Ld0/Z;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/U0;->w:Ld0/Z;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/U0;->x:Ld0/Z;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/U0;->y:Ld0/b0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/U0;->z:Ld0/b0;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/U0;->A:Ld0/Z;

    move-object/from16 v19, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    invoke-static/range {v1 .. v22}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->m0(LE3/c;Landroid/content/SharedPreferences;LE3/c;ZLE3/c;Ld/j;LE3/g;Landroid/content/Context;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/b0;Ld0/b0;Ld0/Z;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
