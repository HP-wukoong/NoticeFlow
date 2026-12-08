.class public final synthetic Lcom/spark/noticeflow/ui/screens/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/V0;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/V0;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/V0;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V0;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/V0;->e:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/V0;->f:Lb0/C0;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->r(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
