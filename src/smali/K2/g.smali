.class public final synthetic LK2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/MainActivity;

.field public final synthetic e:Lcom/spark/noticeflow/feature/FeaturePreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/MainActivity;Lcom/spark/noticeflow/feature/FeaturePreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/g;->d:Lcom/spark/noticeflow/MainActivity;

    iput-object p2, p0, LK2/g;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LK2/g;->d:Lcom/spark/noticeflow/MainActivity;

    iget-object p0, p0, LK2/g;->e:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->H(Lcom/spark/noticeflow/MainActivity;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
