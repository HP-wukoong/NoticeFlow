.class public final Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnboardStep"
.end annotation


# instance fields
.field private final actionLabel:Ljava/lang/String;

.field private final body:Ljava/lang/String;

.field private final granted:Z

.field private final icon:LE0/d;

.field private final onAction:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE0/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAction"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;ILjava/lang/Object;)Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->copy(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()LE0/d;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()LE3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    return-object p0
.end method

.method public final copy(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE0/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LE3/a<",
            "Lp3/C;",
            ">;)",
            "Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;"
        }
    .end annotation

    const-string p0, "icon"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "body"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onAction"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;-><init>(LE0/d;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LE3/a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    iget-object p1, p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActionLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final getGranted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    return p0
.end method

.method public final getIcon()LE0/d;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    return-object p0
.end method

.method public final getOnAction()LE3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    invoke-virtual {v0}, LE0/d;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->icon:LE0/d;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->body:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->granted:Z

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->actionLabel:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$OnboardStep;->onAction:LE3/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "OnboardStep(icon="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", granted="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", actionLabel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onAction="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
