.class public final synthetic Lcom/spark/noticeflow/ui/screens/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/ui/screens/l4;->d:J

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/l4;->e:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/l4;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/l4;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LC/y;

    move-object v6, p2

    check-cast v6, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v0, p0, Lcom/spark/noticeflow/ui/screens/l4;->d:J

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/l4;->e:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/l4;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/l4;->g:Landroid/content/Context;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->E3(JZLjava/lang/String;Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
