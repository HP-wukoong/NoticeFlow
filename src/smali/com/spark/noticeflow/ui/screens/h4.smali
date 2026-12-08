.class public final synthetic Lcom/spark/noticeflow/ui/screens/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LP3/C;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(ZLP3/C;Landroid/content/Context;ZZLb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/h4;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/h4;->e:LP3/C;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/h4;->f:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/h4;->g:Z

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/h4;->h:Z

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/h4;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LC/y;

    move-object v7, p2

    check-cast v7, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/h4;->d:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/h4;->e:LP3/C;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/h4;->f:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/spark/noticeflow/ui/screens/h4;->g:Z

    iget-boolean v4, p0, Lcom/spark/noticeflow/ui/screens/h4;->h:Z

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/h4;->i:Lb0/C0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->V0(ZLP3/C;Landroid/content/Context;ZZLb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
