.class public abstract Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/FocusNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FocusTemplateFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;,
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2;,
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;,
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V2;,
        Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V3;
    }
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3/h<",
            "LZ3/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;


# instance fields
.field private final param:Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->Companion:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v1, LL/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LL/h;-><init>(I)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    sput-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->$cachedSerializer$delegate:Lp3/h;

    return-void
.end method

.method public synthetic constructor <init>(ILd4/d0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->param:Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;

    return-void
.end method

.method private constructor <init>(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->param:Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p1, p3

    .line 5
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;-><init>(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;Lkotlin/jvm/internal/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;-><init>(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;)V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()LZ3/b;
    .locals 9

    new-instance v0, LZ3/e;

    const-class v1, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;

    invoke-static {v1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v1

    const-class v2, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2;

    invoke-static {v2}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v2

    const-class v3, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3;

    invoke-static {v3}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v3

    const-class v4, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V2;

    invoke-static {v4}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v4

    const-class v5, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V3;

    invoke-static {v5}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v5

    const/4 v6, 0x4

    new-array v7, v6, [LK3/c;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const/4 v2, 0x1

    aput-object v3, v7, v2

    const/4 v3, 0x2

    aput-object v4, v7, v3

    const/4 v4, 0x3

    aput-object v5, v7, v4

    new-array v5, v6, [LZ3/b;

    sget-object v6, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV2$$serializer;

    aput-object v6, v5, v8

    sget-object v6, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$CustomV3$$serializer;

    aput-object v6, v5, v2

    sget-object v2, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V2$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V2$$serializer;

    aput-object v2, v5, v3

    sget-object v2, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$V3$$serializer;

    aput-object v2, v5, v4

    new-array v2, v8, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v7, v5, v2}, LZ3/e;-><init>(Lkotlin/jvm/internal/f;[LK3/c;[LZ3/b;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic a()LZ3/b;
    .locals 1

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->_init_$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lp3/h;
    .locals 1

    sget-object v0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->$cachedSerializer$delegate:Lp3/h;

    return-object v0
.end method

.method public static synthetic getParam$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self(Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;Lc4/b;Lb4/f;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getParam()Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->param:Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;

    return-object p0
.end method
