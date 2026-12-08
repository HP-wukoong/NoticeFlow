.class public final synthetic Lcom/spark/noticeflow/liveupdate/hyper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/d;->d:Ljava/lang/String;

    iput p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/d;->e:I

    check-cast p1, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/d;->d:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandDismiss;->a(Ljava/lang/String;ILcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
