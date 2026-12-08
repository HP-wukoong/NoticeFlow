.class public final synthetic Lcom/spark/noticeflow/ui/screens/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LP3/C;

.field public final synthetic f:LE3/a;

.field public final synthetic g:LG/m0;


# direct methods
.method public synthetic constructor <init>(ZLP3/C;LE3/a;LG/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/b2;->d:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/b2;->e:LP3/C;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/b2;->f:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/b2;->g:LG/m0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/b2;->f:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/b2;->g:LG/m0;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/b2;->d:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b2;->e:LP3/C;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->k(ZLP3/C;LE3/a;LG/m0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
