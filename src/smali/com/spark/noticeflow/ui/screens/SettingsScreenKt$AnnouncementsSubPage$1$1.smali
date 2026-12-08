.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->AnnouncementsSubPage(LE3/a;Ld0/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx3/i;",
        "LE3/e;"
    }
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$AnnouncementsSubPage$1$1"
    f = "SettingsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $announcements$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loading$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld0/b0;",
            "Ld0/b0;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$announcements$delegate:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$loading$delegate:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public static synthetic e(Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->invokeSuspend$lambda$0(Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1$invokeSuspend$lambda$0$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1$invokeSuspend$lambda$0$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p2, v0}, Lr3/l;->E0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$AnnouncementsSubPage$lambda$2(Ld0/b0;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$AnnouncementsSubPage$lambda$5(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$announcements$delegate:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$loading$delegate:Ld0/b0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;-><init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Lv3/c;)V

    return-object p1
.end method

.method public final invoke(LO3/y;Lv3/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/y;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$announcements$delegate:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$AnnouncementsSubPage$1$1;->$loading$delegate:Ld0/b0;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/n1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/spark/noticeflow/ui/screens/n1;-><init>(Ld0/b0;Ld0/b0;I)V

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LO3/J;->a:LV3/e;

    sget-object p0, LV3/d;->k:LV3/d;

    invoke-static {p0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object p0

    new-instance v0, LG/g;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3, v2}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v0, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
