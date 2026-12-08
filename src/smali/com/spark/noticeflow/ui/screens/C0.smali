.class public final synthetic Lcom/spark/noticeflow/ui/screens/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:LE3/a;


# direct methods
.method public synthetic constructor <init>(FLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/C0;->d:F

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/C0;->e:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/C0;->d:F

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/C0;->e:LE3/a;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->m(FLE3/a;F)Lp3/C;

    move-result-object p0

    return-object p0
.end method
