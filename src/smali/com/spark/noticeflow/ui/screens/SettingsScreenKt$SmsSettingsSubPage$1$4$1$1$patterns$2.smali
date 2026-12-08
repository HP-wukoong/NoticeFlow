.class final synthetic Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SmsSettingsSubPage(LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/l<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;->INSTANCE:Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "isNotBlank(Ljava/lang/CharSequence;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, LM3/l;

    const-string v3, "isNotBlank"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SmsSettingsSubPage$1$4$1$1$patterns$2;->invoke(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
