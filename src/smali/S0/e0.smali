.class public final LS0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS0/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/e0;->a:LS0/e0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->isShowingLayoutBounds()Z

    move-result p0

    return p0
.end method
