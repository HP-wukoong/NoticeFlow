.class public final LS0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS0/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS0/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/H;->a:LS0/H;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->clearViewTranslationCallback()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    sget-object p0, LS0/G;->a:LS0/G;

    invoke-virtual {p1, p0}, Landroid/view/View;->setViewTranslationCallback(Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
