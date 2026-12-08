.class public final synthetic Lcom/spark/noticeflow/ui/screens/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Ld/q;

.field public final synthetic f:Ld/q;

.field public final synthetic g:Ld/q;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LE3/l;Ld/q;Ld/q;Ld/q;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/k2;->d:LE3/l;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/k2;->e:Ld/q;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/k2;->f:Ld/q;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/k2;->g:Ld/q;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/k2;->h:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/k2;->d:LE3/l;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/k2;->e:Ld/q;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/k2;->f:Ld/q;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/k2;->g:Ld/q;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/k2;->h:Landroid/content/Context;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->O4(LE3/l;Ld/q;Ld/q;Ld/q;Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
