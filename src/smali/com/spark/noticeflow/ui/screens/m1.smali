.class public final synthetic Lcom/spark/noticeflow/ui/screens/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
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


# direct methods
.method public synthetic constructor <init>(LE3/c;Landroid/content/SharedPreferences;LE3/c;ZLE3/c;Ld/j;LE3/g;Landroid/content/Context;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m1;->i:LE3/c;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/m1;->j:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/m1;->k:LE3/c;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/m1;->l:Z

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/m1;->m:LE3/c;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/m1;->n:Ld/j;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/m1;->o:LE3/g;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/m1;->p:Landroid/content/Context;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/m1;->q:LE3/c;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/m1;->r:Ld0/b0;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/m1;->s:Ld0/b0;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/m1;->t:Ld0/b0;

    iput-object p13, p0, Lcom/spark/noticeflow/ui/screens/m1;->u:Ld0/b0;

    iput-object p14, p0, Lcom/spark/noticeflow/ui/screens/m1;->v:Ld0/Z;

    iput-object p15, p0, Lcom/spark/noticeflow/ui/screens/m1;->w:Ld0/Z;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m1;->x:Ld0/Z;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/m1;->y:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LB/z;

    move-object/from16 v19, p2

    check-cast v19, Ld0/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m1;->i:LE3/c;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/m1;->j:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/m1;->k:LE3/c;

    iget-boolean v4, v0, Lcom/spark/noticeflow/ui/screens/m1;->l:Z

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/m1;->m:LE3/c;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/m1;->n:Ld/j;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/m1;->o:LE3/g;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/m1;->p:Landroid/content/Context;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/m1;->q:LE3/c;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/m1;->r:Ld0/b0;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/m1;->s:Ld0/b0;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/m1;->t:Ld0/b0;

    iget-object v13, v0, Lcom/spark/noticeflow/ui/screens/m1;->u:Ld0/b0;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/m1;->v:Ld0/Z;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/m1;->w:Ld0/Z;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/m1;->x:Ld0/Z;

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/m1;->y:Ld0/b0;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v20}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->I2(LE3/c;Landroid/content/SharedPreferences;LE3/c;ZLE3/c;Ld/j;LE3/g;Landroid/content/Context;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/Z;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
