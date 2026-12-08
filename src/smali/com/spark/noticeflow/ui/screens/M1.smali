.class public final synthetic Lcom/spark/noticeflow/ui/screens/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lb0/C0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ld/q;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/M1;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Landroid/content/Context;Ld/q;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/M1;->d:Lb0/C0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/M1;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/M1;->f:Ld/q;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/M1;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/M1;->h:Lb0/M1;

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/M1;->d:Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/M1;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/M1;->f:Ld/q;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/M1;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/M1;->h:Lb0/M1;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->c(Lb0/C0;Landroid/content/Context;Ld/q;Lb0/C0;Lb0/M1;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
