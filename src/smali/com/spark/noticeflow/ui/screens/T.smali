.class public final synthetic Lcom/spark/noticeflow/ui/screens/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/T;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB/s0;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/T;->i:Z

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->j(ZLB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
