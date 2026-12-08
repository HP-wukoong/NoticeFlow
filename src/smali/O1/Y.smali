.class public final LO1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LO1/Y;


# instance fields
.field public final a:LO1/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, LO1/U;->h:LO1/Y;

    sput-object v0, LO1/Y;->b:LO1/Y;

    return-void

    :cond_0
    sget-object v0, LO1/T;->g:LO1/Y;

    sput-object v0, LO1/Y;->b:LO1/Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LO1/V;

    invoke-direct {v0, p0}, LO1/V;-><init>(LO1/Y;)V

    iput-object v0, p0, LO1/Y;->a:LO1/V;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LO1/U;

    invoke-direct {v0, p0, p1}, LO1/U;-><init>(LO1/Y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO1/Y;->a:LO1/V;

    return-void

    .line 4
    :cond_0
    new-instance v0, LO1/T;

    invoke-direct {v0, p0, p1}, LO1/T;-><init>(LO1/Y;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO1/Y;->a:LO1/V;

    return-void
.end method

.method public static b(LG1/b;IIII)LG1/b;
    .locals 5

    iget v0, p0, LG1/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, LG1/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, LG1/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LG1/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, LG1/b;->b(IIII)LG1/b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Landroid/view/WindowInsets;)LO1/Y;
    .locals 2

    new-instance v0, LO1/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LO1/Y;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO1/G;->a:[I

    invoke-static {p0}, LO1/B;->a(Landroid/view/View;)LO1/Y;

    move-result-object p1

    iget-object v1, v0, LO1/Y;->a:LO1/V;

    invoke-virtual {v1, p1}, LO1/V;->o(LO1/Y;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LO1/V;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, LO1/V;->p(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LO1/Y;->a:LO1/V;

    invoke-virtual {p0}, LO1/V;->i()LG1/b;

    move-result-object p0

    iget p0, p0, LG1/b;->b:I

    return p0
.end method

.method public final c()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, LO1/Y;->a:LO1/V;

    instance-of v0, p0, LO1/O;

    if-eqz v0, :cond_0

    check-cast p0, LO1/O;

    iget-object p0, p0, LO1/O;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LO1/Y;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LO1/Y;

    iget-object p0, p0, LO1/Y;->a:LO1/V;

    iget-object p1, p1, LO1/Y;->a:LO1/V;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LO1/Y;->a:LO1/V;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LO1/V;->hashCode()I

    move-result p0

    return p0
.end method
