.class public final synthetic Lcom/spark/noticeflow/ui/screens/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/T1;->d:Z

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/T1;->e:Z

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/T1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LC/I0;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/T1;->d:Z

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/T1;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/T1;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->l(ZZLjava/lang/String;LC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
