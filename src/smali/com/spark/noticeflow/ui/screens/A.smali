.class public final synthetic Lcom/spark/noticeflow/ui/screens/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lk3/J;

.field public final synthetic f:LY/J;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FLk3/J;LY/J;ZLjava/util/List;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/A;->d:F

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/A;->e:Lk3/J;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/A;->f:LY/J;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/A;->g:Z

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/A;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/A;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, LC/y;

    move-object v7, p2

    check-cast v7, LE3/a;

    move-object v8, p3

    check-cast v8, Lb0/n;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/A;->d:F

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/A;->e:Lk3/J;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/A;->f:LY/J;

    iget-boolean v3, p0, Lcom/spark/noticeflow/ui/screens/A;->g:Z

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/A;->h:Ljava/util/List;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/A;->i:Landroid/content/Context;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->f(FLk3/J;LY/J;ZLjava/util/List;Landroid/content/Context;LC/y;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
