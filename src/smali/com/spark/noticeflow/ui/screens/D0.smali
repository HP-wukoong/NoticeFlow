.class public final synthetic Lcom/spark/noticeflow/ui/screens/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/D0;->d:F

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/D0;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/D0;->d:F

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/D0;->e:Lb0/C0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->w0(FLb0/C0;F)Lp3/C;

    move-result-object p0

    return-object p0
.end method
