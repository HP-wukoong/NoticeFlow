.class public final synthetic Lcom/spark/noticeflow/ui/screens/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lcom/spark/noticeflow/ui/screens/SettingsPage;

.field public final synthetic j:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic k:Z

.field public final synthetic l:LE3/c;

.field public final synthetic m:LE3/c;

.field public final synthetic n:LE3/c;

.field public final synthetic o:LE3/g;

.field public final synthetic p:LE3/c;

.field public final synthetic q:LE3/c;

.field public final synthetic r:LE3/a;

.field public final synthetic s:LE3/c;

.field public final synthetic t:LE3/c;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;LE3/a;LE3/c;LE3/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/M0;->i:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/M0;->j:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/M0;->k:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/M0;->l:LE3/c;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/M0;->m:LE3/c;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/M0;->n:LE3/c;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/M0;->o:LE3/g;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/M0;->p:LE3/c;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/M0;->q:LE3/c;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/M0;->r:LE3/a;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/M0;->s:LE3/c;

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/M0;->t:LE3/c;

    iput p13, p0, Lcom/spark/noticeflow/ui/screens/M0;->u:I

    iput p14, p0, Lcom/spark/noticeflow/ui/screens/M0;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/M0;->i:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/M0;->j:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-boolean v3, v0, Lcom/spark/noticeflow/ui/screens/M0;->k:Z

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/M0;->l:LE3/c;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/M0;->m:LE3/c;

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/M0;->n:LE3/c;

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/M0;->o:LE3/g;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/M0;->p:LE3/c;

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/M0;->q:LE3/c;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/M0;->r:LE3/a;

    iget-object v11, v0, Lcom/spark/noticeflow/ui/screens/M0;->s:LE3/c;

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/M0;->t:LE3/c;

    iget v13, v0, Lcom/spark/noticeflow/ui/screens/M0;->u:I

    iget v14, v0, Lcom/spark/noticeflow/ui/screens/M0;->v:I

    invoke-static/range {v1 .. v16}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->p1(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;LE3/a;LE3/c;LE3/c;IILd0/k;I)Lq3/m;

    move-result-object v0

    return-object v0
.end method
