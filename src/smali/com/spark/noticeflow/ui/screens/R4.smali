.class public final synthetic Lcom/spark/noticeflow/ui/screens/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/R4;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/R4;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/R4;->f:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/R4;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/R4;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/R4;->g:Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/R4;->h:Lb0/C0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/R4;->d:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/R4;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/R4;->f:Lb0/C0;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v6(Landroid/content/SharedPreferences;Ljava/lang/String;Lb0/C0;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
