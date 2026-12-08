.class public final synthetic Lcom/spark/noticeflow/ui/screens/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

.field public final synthetic g:LY/J;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IFLcom/spark/noticeflow/ui/screens/UpdateInfo;LY/J;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/w7;->d:I

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/w7;->e:F

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/w7;->f:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/w7;->g:LY/J;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/w7;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LC/y;

    move-object v6, p2

    check-cast v6, LE3/a;

    move-object v7, p3

    check-cast v7, Lb0/n;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/w7;->d:I

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/w7;->e:F

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/w7;->f:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/w7;->g:LY/J;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/w7;->h:Landroid/content/Context;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->i(IFLcom/spark/noticeflow/ui/screens/UpdateInfo;LY/J;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
