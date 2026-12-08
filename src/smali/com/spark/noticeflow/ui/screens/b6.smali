.class public final synthetic Lcom/spark/noticeflow/ui/screens/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:LE3/p;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLE3/a;Ljava/util/List;LE3/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/b6;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/b6;->e:LE3/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/b6;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/b6;->g:LE3/p;

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/b6;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/b6;->d:Z

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/b6;->e:LE3/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/b6;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/b6;->g:LE3/p;

    iget v4, p0, Lcom/spark/noticeflow/ui/screens/b6;->h:I

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->W(ZLE3/a;Ljava/util/List;LE3/p;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
