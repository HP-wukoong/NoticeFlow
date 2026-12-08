.class public final synthetic Lcom/spark/noticeflow/ui/screens/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/O;->i:Z

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/O;->j:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/O;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LB/s0;

    move-object v4, p2

    check-cast v4, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/O;->i:Z

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/O;->j:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/O;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->h(ZZLjava/lang/String;LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
