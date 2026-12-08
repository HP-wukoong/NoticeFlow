.class public Lrikka/shizuku/Ph0;
.super Lrikka/shizuku/Sh0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Sh0;-><init>()V

    .line 2
    invoke-static {}, Lrikka/shizuku/Oh0;->b()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/di0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lrikka/shizuku/Sh0;-><init>(Lrikka/shizuku/di0;)V

    .line 4
    invoke-virtual {p1}, Lrikka/shizuku/di0;->c()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lrikka/shizuku/Oh0;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lrikka/shizuku/Oh0;->b()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lrikka/shizuku/di0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Sh0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/Fy;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lrikka/shizuku/di0;->d(Landroid/view/View;Landroid/view/WindowInsets;)Lrikka/shizuku/di0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrikka/shizuku/Sh0;->b:[Lrikka/shizuku/EC;

    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lrikka/shizuku/ai0;->q([Lrikka/shizuku/EC;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d(Lrikka/shizuku/EC;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/EC;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lrikka/shizuku/EC;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/EC;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lrikka/shizuku/EC;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/EC;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lrikka/shizuku/EC;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/EC;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->u(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lrikka/shizuku/EC;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ph0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/EC;->d()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lrikka/shizuku/Fy;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
