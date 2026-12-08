.class public final synthetic Lcom/spark/noticeflow/ui/screens/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/g1;->d:Z

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/g1;->f:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/g1;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g1;->f:Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/g1;->g:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/g1;->e:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/g1;->d:Z

    invoke-static {v2, v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->n0(Landroid/content/Context;Lb0/C0;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method
