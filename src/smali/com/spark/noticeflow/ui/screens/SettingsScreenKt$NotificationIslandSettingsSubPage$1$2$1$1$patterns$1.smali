.class final synthetic Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->NotificationIslandSettingsSubPage(LE3/a;LE3/c;Ld0/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "LE3/c;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;->INSTANCE:Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "trim(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, LM3/i;

    const-string v3, "trim"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$NotificationIslandSettingsSubPage$1$2$1$1$patterns$1;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
