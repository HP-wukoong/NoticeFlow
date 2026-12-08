.class public final synthetic Lcom/spark/noticeflow/ui/screens/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lb0/z0;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lb0/z0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/z3;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/z3;->e:Lb0/z0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z3;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z3;->e:Lb0/z0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/z3;->f:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/z3;->d:Landroid/content/SharedPreferences;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B3(Landroid/content/SharedPreferences;Lb0/z0;Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
