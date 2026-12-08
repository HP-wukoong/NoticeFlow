.class public final synthetic Lcom/spark/noticeflow/ui/screens/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LE3/a;

.field public final synthetic h:Z

.field public final synthetic i:LE0/d;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLE0/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/d2;->d:LY/J;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/d2;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/d2;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/d2;->g:LE3/a;

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/d2;->h:Z

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/d2;->i:LE0/d;

    iput-boolean p7, p0, Lcom/spark/noticeflow/ui/screens/d2;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d2;->d:LY/J;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/d2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/d2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/d2;->g:LE3/a;

    iget-boolean v4, p0, Lcom/spark/noticeflow/ui/screens/d2;->h:Z

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/d2;->i:LE0/d;

    iget-boolean v6, p0, Lcom/spark/noticeflow/ui/screens/d2;->j:Z

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->h(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/a;ZLE0/d;ZLb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
