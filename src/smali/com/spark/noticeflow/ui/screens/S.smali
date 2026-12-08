.class public final synthetic Lcom/spark/noticeflow/ui/screens/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LO3/y;

.field public final synthetic k:LE3/a;

.field public final synthetic l:LF/H;


# direct methods
.method public synthetic constructor <init>(ZLO3/y;LE3/a;LF/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/S;->i:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/S;->j:LO3/y;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/S;->k:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/S;->l:LF/H;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/S;->k:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/S;->l:LF/H;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/S;->i:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/S;->j:LO3/y;

    invoke-static {v2, p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->m(ZLO3/y;LE3/a;LF/H;)Lq3/m;

    move-result-object p0

    return-object p0
.end method
