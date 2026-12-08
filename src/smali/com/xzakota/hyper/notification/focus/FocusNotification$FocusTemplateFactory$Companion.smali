.class public final Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LZ3/b;
    .locals 0

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->access$get$cachedSerializer$delegate$cp()Lp3/h;

    move-result-object p0

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ3/b;

    return-object p0
.end method


# virtual methods
.method public final serializer()LZ3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ3/b<",
            "Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory$Companion;->get$cachedSerializer()LZ3/b;

    move-result-object p0

    return-object p0
.end method
