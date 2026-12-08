.class public final synthetic Lcom/spark/noticeflow/ui/screens/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/h1;->d:Z

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/h1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lt/G;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/h1;->d:Z

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/h1;->e:Z

    invoke-static {v0, p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->C0(ZZLt/G;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
