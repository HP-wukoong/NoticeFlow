.class public final synthetic Lcom/spark/noticeflow/ui/screens/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/Q;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LE3/a;

.field public final synthetic m:Z

.field public final synthetic n:LF0/f;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(La0/Q;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLF0/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/V;->i:La0/Q;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/V;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/V;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/V;->l:LE3/a;

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/V;->m:Z

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/V;->n:LF0/f;

    iput-boolean p7, p0, Lcom/spark/noticeflow/ui/screens/V;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V;->i:La0/Q;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/V;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/V;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/V;->l:LE3/a;

    iget-boolean v4, p0, Lcom/spark/noticeflow/ui/screens/V;->m:Z

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/V;->n:LF0/f;

    iget-boolean v6, p0, Lcom/spark/noticeflow/ui/screens/V;->o:Z

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->f(La0/Q;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLF0/f;ZLd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
