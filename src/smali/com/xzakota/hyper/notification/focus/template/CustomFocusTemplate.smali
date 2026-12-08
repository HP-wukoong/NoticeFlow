.class public Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;
.super Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;,
        Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;
    }
.end annotation


# static fields
.field public static final Companion-Object:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;

.field public static final LAYOUT:Ljava/lang/String; = "miui.focus.rv"

.field public static final LAYOUT_AOD:Ljava/lang/String; = "miui.focus.rvAod"

.field public static final LAYOUT_DECO_LAND:Ljava/lang/String; = "miui.focus.rv.deco.land"

.field public static final LAYOUT_DECO_LAND_NIGHT:Ljava/lang/String; = "miui.focus.rv.deco.land.night"

.field public static final LAYOUT_DECO_PORT:Ljava/lang/String; = "miui.focus.rv.deco.port"

.field public static final LAYOUT_DECO_PORT_NIGHT:Ljava/lang/String; = "miui.focus.rv.deco.port.night"

.field public static final LAYOUT_FLIP_TINY:Ljava/lang/String; = "miui.focus.rv.tiny"

.field public static final LAYOUT_FLIP_TINY_NIGHT:Ljava/lang/String; = "miui.focus.rv.tinyNight"

.field public static final LAYOUT_FULL_AOD:Ljava/lang/String; = "miui.focus.rv.fullAod"

.field public static final LAYOUT_NIGHT:Ljava/lang/String; = "miui.focus.rvNight"


# instance fields
.field private rv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->Companion-Object:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$Companion-Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->rv:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ld4/d0;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p13}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ld4/d0;)V

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->rv:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getRv$focus_api_release$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;Lc4/b;Lb4/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->write$Self(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;Lc4/b;Lb4/f;)V

    return-void
.end method


# virtual methods
.method public final createRemoteViews(Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->rv:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getRv$focus_api_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->rv:Ljava/util/Map;

    return-object p0
.end method

.method public final setRv$focus_api_release(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->rv:Ljava/util/Map;

    return-void
.end method
