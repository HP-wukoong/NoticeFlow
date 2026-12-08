.class public LG1/A$j;
.super LG1/A$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final m:LG1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LG1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)LG1/A;

    move-result-object v0

    sput-object v0, LG1/A$j;->m:LG1/A;

    return-void
.end method

.method public constructor <init>(LG1/A;LG1/A$j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LG1/A$i;-><init>(LG1/A;LG1/A$i;)V

    return-void
.end method

.method public constructor <init>(LG1/A;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LG1/A$i;-><init>(LG1/A;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lz1/b;
    .locals 0

    iget-object p0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LG1/A$o;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lz1/b;
    .locals 0

    iget-object p0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LG1/A$o;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object p0

    return-object p0
.end method

.method public q(I)Z
    .locals 0

    iget-object p0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LG1/A$o;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
