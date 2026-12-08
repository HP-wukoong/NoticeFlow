.class public final synthetic Lcom/spark/noticeflow/ui/screens/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:LF0/f;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:LE3/a;

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/W;->i:I

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/W;->j:I

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/W;->k:LF0/f;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/W;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/W;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/W;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/spark/noticeflow/ui/screens/W;->o:Z

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/W;->p:LE3/a;

    iput-boolean p9, p0, Lcom/spark/noticeflow/ui/screens/W;->q:Z

    iput p10, p0, Lcom/spark/noticeflow/ui/screens/W;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/W;->i:I

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/W;->j:I

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/W;->k:LF0/f;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/W;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/W;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/W;->n:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/spark/noticeflow/ui/screens/W;->o:Z

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/W;->p:LE3/a;

    iget-boolean v8, p0, Lcom/spark/noticeflow/ui/screens/W;->q:Z

    iget v9, p0, Lcom/spark/noticeflow/ui/screens/W;->r:I

    invoke-static/range {v0 .. v11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->d(IILF0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
