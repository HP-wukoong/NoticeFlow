.class public final synthetic Lcom/spark/noticeflow/ui/screens/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/c2;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC/I0;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/c2;->d:Z

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->o(ZLC/I0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
