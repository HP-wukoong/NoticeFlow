.class public final Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognizedAction"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final label:Ljava/lang/String;

.field private final pendingIntent:Ljava/lang/Object;

.field private final type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;-><init>(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->copy(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;)Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;)Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "label"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;-><init>(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;

    iget-object v1, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    iget-object v3, p1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    iget-object p1, p1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPendingIntent()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    return-object p0
.end method

.method public final getType()Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->type:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    iget-object v1, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->label:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->pendingIntent:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RecognizedAction(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingIntent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
