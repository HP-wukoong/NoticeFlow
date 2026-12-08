.class public final LG1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/A$l;,
        LG1/A$m;,
        LG1/A$k;,
        LG1/A$j;,
        LG1/A$i;,
        LG1/A$h;,
        LG1/A$g;,
        LG1/A$f;,
        LG1/A$n;,
        LG1/A$p;,
        LG1/A$o;,
        LG1/A$d;,
        LG1/A$c;,
        LG1/A$b;,
        LG1/A$a;,
        LG1/A$e;
    }
.end annotation


# static fields
.field public static final b:LG1/A;


# instance fields
.field public final a:LG1/A$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, LG1/A$l;->n:LG1/A;

    sput-object v0, LG1/A;->b:LG1/A;

    return-void

    :cond_0
    sget-object v0, LG1/A$j;->m:LG1/A;

    sput-object v0, LG1/A;->b:LG1/A;

    return-void
.end method

.method public constructor <init>(LG1/A;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    .line 6
    iget-object p1, p1, LG1/A;->a:LG1/A$m;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    instance-of v0, p1, LG1/A$l;

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, LG1/A$l;

    move-object v1, p1

    check-cast v1, LG1/A$l;

    invoke-direct {v0, p0, v1}, LG1/A$l;-><init>(LG1/A;LG1/A$l;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, LG1/A$k;

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, LG1/A$k;

    move-object v1, p1

    check-cast v1, LG1/A$k;

    invoke-direct {v0, p0, v1}, LG1/A$k;-><init>(LG1/A;LG1/A$k;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, LG1/A$j;

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, LG1/A$j;

    move-object v1, p1

    check-cast v1, LG1/A$j;

    invoke-direct {v0, p0, v1}, LG1/A$j;-><init>(LG1/A;LG1/A$j;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 13
    :cond_2
    instance-of v0, p1, LG1/A$i;

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, LG1/A$i;

    move-object v1, p1

    check-cast v1, LG1/A$i;

    invoke-direct {v0, p0, v1}, LG1/A$i;-><init>(LG1/A;LG1/A$i;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 15
    :cond_3
    instance-of v0, p1, LG1/A$h;

    if-eqz v0, :cond_4

    .line 16
    new-instance v0, LG1/A$h;

    move-object v1, p1

    check-cast v1, LG1/A$h;

    invoke-direct {v0, p0, v1}, LG1/A$h;-><init>(LG1/A;LG1/A$h;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 17
    :cond_4
    instance-of v0, p1, LG1/A$g;

    if-eqz v0, :cond_5

    .line 18
    new-instance v0, LG1/A$g;

    move-object v1, p1

    check-cast v1, LG1/A$g;

    invoke-direct {v0, p0, v1}, LG1/A$g;-><init>(LG1/A;LG1/A$g;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 19
    :cond_5
    instance-of v0, p1, LG1/A$f;

    if-eqz v0, :cond_6

    .line 20
    new-instance v0, LG1/A$f;

    move-object v1, p1

    check-cast v1, LG1/A$f;

    invoke-direct {v0, p0, v1}, LG1/A$f;-><init>(LG1/A;LG1/A$f;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    goto :goto_0

    .line 21
    :cond_6
    new-instance v0, LG1/A$m;

    invoke-direct {v0, p0}, LG1/A$m;-><init>(LG1/A;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, LG1/A$m;->e(LG1/A;)V

    return-void

    .line 23
    :cond_7
    new-instance p1, LG1/A$m;

    invoke-direct {p1, p0}, LG1/A$m;-><init>(LG1/A;)V

    iput-object p1, p0, LG1/A;->a:LG1/A$m;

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
    new-instance v0, LG1/A$l;

    invoke-direct {v0, p0, p1}, LG1/A$l;-><init>(LG1/A;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    return-void

    .line 4
    :cond_0
    new-instance v0, LG1/A$k;

    invoke-direct {v0, p0, p1}, LG1/A$k;-><init>(LG1/A;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LG1/A;->a:LG1/A$m;

    return-void
.end method

.method public static a(Lz1/b;IIII)Lz1/b;
    .locals 5

    iget v0, p0, Lz1/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lz1/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lz1/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lz1/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lz1/b;->c(IIII)Lz1/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)LG1/A;
    .locals 2

    new-instance v0, LG1/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LG1/A;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LG1/u;->a:LG1/u$a;

    invoke-static {p0}, LG1/u$d;->a(Landroid/view/View;)LG1/A;

    move-result-object p1

    iget-object v1, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v1, p1}, LG1/A$m;->t(LG1/A;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LG1/A$m;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, LG1/A$m;->u(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, LG1/A;->a:LG1/A$m;

    instance-of v0, p0, LG1/A$f;

    if-eqz v0, :cond_0

    check-cast p0, LG1/A$f;

    iget-object p0, p0, LG1/A$f;->c:Landroid/view/WindowInsets;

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
    instance-of v0, p1, LG1/A;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LG1/A;

    iget-object p0, p0, LG1/A;->a:LG1/A$m;

    iget-object p1, p1, LG1/A;->a:LG1/A$m;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LG1/A;->a:LG1/A$m;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LG1/A$m;->hashCode()I

    move-result p0

    return p0
.end method
