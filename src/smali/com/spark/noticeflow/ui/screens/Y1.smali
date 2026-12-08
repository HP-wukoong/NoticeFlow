.class public final synthetic Lcom/spark/noticeflow/ui/screens/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LG/e;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:LY/J;

.field public final synthetic g:LP3/C;

.field public final synthetic h:LE3/a;


# direct methods
.method public synthetic constructor <init>(LG/e;Ljava/util/List;LY/J;LP3/C;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y1;->d:LG/e;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Y1;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Y1;->f:LY/J;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Y1;->g:LP3/C;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/Y1;->h:LE3/a;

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y1;->d:LG/e;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y1;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y1;->f:LY/J;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y1;->g:LP3/C;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y1;->h:LE3/a;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->e(LG/e;Ljava/util/List;LY/J;LP3/C;LE3/a;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
