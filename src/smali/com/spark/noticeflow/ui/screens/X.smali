.class public final synthetic Lcom/spark/noticeflow/ui/screens/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:LX2/a;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/X;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/X;->j:LX2/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/X;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/X;->l:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/X;->m:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 7

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/X;->l:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/X;->m:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/X;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/X;->j:LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/X;->k:Ld0/b0;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->l(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method
