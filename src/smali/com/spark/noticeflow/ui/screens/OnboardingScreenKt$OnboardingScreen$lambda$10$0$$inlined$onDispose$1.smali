.class public final Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Ld0/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $lifecycleOwner$inlined:Landroidx/lifecycle/u;

.field final synthetic $observer$inlined:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;Landroidx/lifecycle/s;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;->$lifecycleOwner$inlined:Landroidx/lifecycle/u;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;->$lifecycleOwner$inlined:Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$lambda$10$0$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/s;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    return-void
.end method
