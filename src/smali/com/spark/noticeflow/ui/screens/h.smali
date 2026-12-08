.class public final synthetic Lcom/spark/noticeflow/ui/screens/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Z

.field public final synthetic l:LE3/a;

.field public final synthetic m:LE3/c;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/h;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/h;->j:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/h;->k:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/h;->l:LE3/a;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/h;->m:LE3/c;

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/h;->n:I

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/h;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/h;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/h;->j:Ljava/util/Set;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/h;->k:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/h;->l:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/h;->m:LE3/c;

    iget v5, p0, Lcom/spark/noticeflow/ui/screens/h;->n:I

    iget v6, p0, Lcom/spark/noticeflow/ui/screens/h;->o:I

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->f(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;IILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
