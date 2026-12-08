.class public final synthetic Lcom/spark/noticeflow/ui/screens/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/W0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W0;->d:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->V(Landroid/content/Context;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
