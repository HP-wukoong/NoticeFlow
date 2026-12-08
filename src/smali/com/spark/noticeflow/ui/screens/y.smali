.class public final synthetic Lcom/spark/noticeflow/ui/screens/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/y;->d:Ljava/lang/String;

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/y;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/y;->d:Ljava/lang/String;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/y;->e:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->a(Ljava/lang/String;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
