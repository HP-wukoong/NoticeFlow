.class public final synthetic Lcom/spark/noticeflow/ui/screens/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/R0;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/R0;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/R0;->f:Lb0/C0;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/R0;->g:Z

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/R0;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/R0;->e:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/R0;->f:Lb0/C0;

    iget-boolean v3, p0, Lcom/spark/noticeflow/ui/screens/R0;->g:Z

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->w(Landroid/content/Context;Lb0/C0;Lb0/C0;ZLb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
