.class public final synthetic Lcom/spark/noticeflow/ui/screens/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

.field public final synthetic e:LE3/a;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/x7;->d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/x7;->e:LE3/a;

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/x7;->f:I

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/x7;->g:I

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/x7;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/x7;->d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/x7;->e:LE3/a;

    iget v2, p0, Lcom/spark/noticeflow/ui/screens/x7;->f:I

    iget v3, p0, Lcom/spark/noticeflow/ui/screens/x7;->g:I

    iget v4, p0, Lcom/spark/noticeflow/ui/screens/x7;->h:I

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->e(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;IIILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
