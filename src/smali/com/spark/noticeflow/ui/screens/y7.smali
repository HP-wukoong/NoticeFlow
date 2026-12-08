.class public final synthetic Lcom/spark/noticeflow/ui/screens/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/y7;->d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC/I0;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/y7;->d:Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->d(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
