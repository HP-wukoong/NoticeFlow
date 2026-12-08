.class public final Lc/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Lc/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lc/u;->a:I

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lc/u;->b:I

    return-void
.end method

.method public static a(Lc/l;)V
    .locals 9

    new-instance v0, Lc/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/H;-><init>(I)V

    new-instance v3, Lc/I;

    invoke-direct {v3, v1, v1, v0}, Lc/I;-><init>(IILE3/l;)V

    new-instance v1, Lc/H;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc/H;-><init>(I)V

    new-instance v4, Lc/I;

    sget v2, Lc/u;->a:I

    sget v5, Lc/u;->b:I

    invoke-direct {v4, v2, v5, v1}, Lc/I;-><init>(IILE3/l;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const-string v2, "getDecorView(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v5, "getResources(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, Lc/u;->c:Lc/y;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lc/z;

    invoke-direct {v0}, Lc/v;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lc/y;

    invoke-direct {v0}, Lc/v;-><init>()V

    :goto_0
    sput-object v0, Lc/u;->c:Lc/y;

    :cond_1
    move-object v2, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const-string v0, "getWindow(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v8}, Lc/v;->a(Lc/I;Lc/I;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lc/y;->b(Landroid/view/Window;)V

    return-void
.end method
