.class public final synthetic Lcom/spark/noticeflow/ui/screens/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/SettingsPage;

.field public final synthetic e:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic f:Z

.field public final synthetic g:LE3/l;

.field public final synthetic h:LE3/l;

.field public final synthetic i:LE3/r;

.field public final synthetic j:LE3/l;

.field public final synthetic k:LE3/l;

.field public final synthetic l:LE3/a;

.field public final synthetic m:LE3/l;

.field public final synthetic n:LE3/l;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;LE3/a;LE3/l;LE3/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/x3;->d:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/x3;->e:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/x3;->f:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/x3;->g:LE3/l;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/x3;->h:LE3/l;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/x3;->i:LE3/r;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/x3;->j:LE3/l;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/x3;->k:LE3/l;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/x3;->l:LE3/a;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/x3;->m:LE3/l;

    iput-object p11, p0, Lcom/spark/noticeflow/ui/screens/x3;->n:LE3/l;

    iput p12, p0, Lcom/spark/noticeflow/ui/screens/x3;->o:I

    iput p13, p0, Lcom/spark/noticeflow/ui/screens/x3;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/x3;->d:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    move-object v2, v1

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/x3;->e:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    move-object v3, v2

    iget-boolean v2, v0, Lcom/spark/noticeflow/ui/screens/x3;->f:Z

    move-object v4, v3

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/x3;->g:LE3/l;

    move-object v5, v4

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/x3;->h:LE3/l;

    move-object v6, v5

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/x3;->i:LE3/r;

    move-object v7, v6

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/x3;->j:LE3/l;

    move-object v8, v7

    iget-object v7, v0, Lcom/spark/noticeflow/ui/screens/x3;->k:LE3/l;

    move-object v9, v8

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/x3;->l:LE3/a;

    move-object v10, v9

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/x3;->m:LE3/l;

    move-object v11, v10

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/x3;->n:LE3/l;

    move-object v12, v11

    iget v11, v0, Lcom/spark/noticeflow/ui/screens/x3;->o:I

    iget v0, v0, Lcom/spark/noticeflow/ui/screens/x3;->p:I

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q4(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;LE3/a;LE3/l;LE3/l;IILb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
