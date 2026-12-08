.class public final synthetic Lcom/spark/noticeflow/ui/screens/D5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LE3/l;ILandroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/D5;->d:LE3/l;

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/D5;->e:I

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/D5;->f:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/D5;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/D5;->g:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/D5;->d:LE3/l;

    iget v2, p0, Lcom/spark/noticeflow/ui/screens/D5;->e:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/D5;->f:Landroid/content/SharedPreferences;

    invoke-static {v1, v2, p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->U6(LE3/l;ILandroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
