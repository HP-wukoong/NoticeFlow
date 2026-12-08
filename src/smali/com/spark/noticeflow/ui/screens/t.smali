.class public final synthetic Lcom/spark/noticeflow/ui/screens/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/J;


# direct methods
.method public synthetic constructor <init>(LY/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/t;->d:LY/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/t;->d:LY/J;

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->c(LY/J;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
