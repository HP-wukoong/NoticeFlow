.class public final synthetic Lcom/spark/noticeflow/ui/screens/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/u7;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/u7;->d:Landroid/content/SharedPreferences;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->v(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;

    move-result-object p0

    return-object p0
.end method
