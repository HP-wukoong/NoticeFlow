.class public final synthetic Lcom/spark/noticeflow/ui/screens/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lb0/C0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/V4;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/V4;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/V4;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LC/y;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V4;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/V4;->e:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/V4;->f:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->K3(Ljava/util/List;Lb0/C0;Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
