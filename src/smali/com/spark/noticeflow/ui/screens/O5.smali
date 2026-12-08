.class public final synthetic Lcom/spark/noticeflow/ui/screens/O5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/O5;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/O5;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/O5;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LC/y;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/O5;->d:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/O5;->e:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/O5;->f:Lb0/C0;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q1(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
