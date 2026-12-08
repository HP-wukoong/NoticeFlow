.class public final Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotifyLayout"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final left:Ljava/lang/String;

.field private final right:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;->left:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;->right:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLeft()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;->left:Ljava/lang/String;

    return-object p0
.end method

.method public final getRight()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;->right:Ljava/lang/String;

    return-object p0
.end method
