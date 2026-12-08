.class public final synthetic Lcom/spark/noticeflow/ui/screens/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lk3/J;

.field public final synthetic e:Z

.field public final synthetic f:LE3/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lk3/J;ZLE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/B;->d:Lk3/J;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/B;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/B;->f:LE3/a;

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/B;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/B;->d:Lk3/J;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/B;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/B;->f:LE3/a;

    iget v3, p0, Lcom/spark/noticeflow/ui/screens/B;->g:I

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->e(Lk3/J;ZLE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
