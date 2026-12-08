.class public final synthetic Lcom/spark/noticeflow/ui/screens/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LA/l;

.field public final synthetic f:LG0/a;

.field public final synthetic g:Lb0/M1;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Z

.field public final synthetic n:LE3/p;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLA/l;LG0/a;Lb0/M1;ZIILandroid/content/Context;Ljava/util/ArrayList;ZLE3/p;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/ui/screens/I0;->d:J

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/I0;->e:LA/l;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/I0;->f:LG0/a;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/I0;->g:Lb0/M1;

    iput-boolean p6, p0, Lcom/spark/noticeflow/ui/screens/I0;->h:Z

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/I0;->i:I

    iput p8, p0, Lcom/spark/noticeflow/ui/screens/I0;->j:I

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/I0;->k:Landroid/content/Context;

    iput-object p10, p0, Lcom/spark/noticeflow/ui/screens/I0;->l:Ljava/util/ArrayList;

    iput-boolean p11, p0, Lcom/spark/noticeflow/ui/screens/I0;->m:Z

    iput-object p12, p0, Lcom/spark/noticeflow/ui/screens/I0;->n:LE3/p;

    iput-wide p13, p0, Lcom/spark/noticeflow/ui/screens/I0;->o:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LC/y;

    move-object/from16 v16, p2

    check-cast v16, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-wide v1, v0, Lcom/spark/noticeflow/ui/screens/I0;->d:J

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/I0;->e:LA/l;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/I0;->f:LG0/a;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/I0;->g:Lb0/M1;

    iget-boolean v6, v0, Lcom/spark/noticeflow/ui/screens/I0;->h:Z

    iget v7, v0, Lcom/spark/noticeflow/ui/screens/I0;->i:I

    iget v8, v0, Lcom/spark/noticeflow/ui/screens/I0;->j:I

    iget-object v9, v0, Lcom/spark/noticeflow/ui/screens/I0;->k:Landroid/content/Context;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/I0;->l:Ljava/util/ArrayList;

    iget-boolean v11, v0, Lcom/spark/noticeflow/ui/screens/I0;->m:Z

    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/I0;->n:LE3/p;

    iget-wide v13, v0, Lcom/spark/noticeflow/ui/screens/I0;->o:J

    invoke-static/range {v1 .. v17}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->D(JLA/l;LG0/a;Lb0/M1;ZIILandroid/content/Context;Ljava/util/ArrayList;ZLE3/p;JLC/y;Lb0/n;I)Lp3/C;

    move-result-object v0

    return-object v0
.end method
