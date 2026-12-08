.class public final synthetic Lcom/spark/noticeflow/ui/screens/r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic h:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic i:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lb0/C0;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/r6;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/r6;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/r6;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/r6;->g:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/r6;->h:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/r6;->i:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/r6;->i:Landroid/content/SharedPreferences;

    move-object v6, p1

    check-cast v6, LE/C;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/r6;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/r6;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/r6;->f:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/r6;->g:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/r6;->h:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S4(Ljava/util/List;Landroid/content/Context;Lb0/C0;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/SharedPreferences;LE/C;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
