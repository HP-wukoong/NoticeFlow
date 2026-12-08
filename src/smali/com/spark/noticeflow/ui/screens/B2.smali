.class public final synthetic Lcom/spark/noticeflow/ui/screens/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:LP3/C;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/B2;->d:Landroid/content/Context;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/B2;->e:LP3/C;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/B2;->f:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/B2;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/B2;->h:Lb0/C0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/B2;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/B2;->h:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/B2;->i:Lb0/C0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/B2;->e:LP3/C;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/B2;->f:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/B2;->g:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/B2;->d:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->A0(LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
