.class public final synthetic Lcom/spark/noticeflow/ui/screens/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ld/q;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld/q;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/V1;->d:Ld/q;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/V1;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V1;->d:Ld/q;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/V1;->e:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->i(Ld/q;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
