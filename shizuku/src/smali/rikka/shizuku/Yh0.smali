.class public Lrikka/shizuku/Yh0;
.super Lrikka/shizuku/Wh0;
.source "SourceFile"


# static fields
.field public static final r:Lrikka/shizuku/di0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lrikka/shizuku/J0;->i()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lrikka/shizuku/di0;->d(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/di0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lrikka/shizuku/Yh0;->r:Lrikka/shizuku/di0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/di0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/Wh0;-><init>(Lrikka/shizuku/di0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)Lrikka/shizuku/EC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/bi0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/J0;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lrikka/shizuku/EC;->c(Landroid/graphics/Insets;)Lrikka/shizuku/EC;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public g(I)Lrikka/shizuku/EC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/bi0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Xh0;->b(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lrikka/shizuku/EC;->c(Landroid/graphics/Insets;)Lrikka/shizuku/EC;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public p(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Th0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/bi0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Xh0;->e(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
