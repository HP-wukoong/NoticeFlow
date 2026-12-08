.class public final LG2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB2/c;-><init>(I)V

    sput-object v0, LG2/g;->a:LB2/c;

    return-void
.end method

.method public static final a(LB2/g;)Z
    .locals 5

    iget-object v0, p0, LB2/g;->e:LC2/c;

    iget-object v1, p0, LB2/g;->c:LD2/a;

    iget-object v2, p0, LB2/g;->v:LC2/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget-object p0, p0, LB2/g;->y:LB2/d;

    iget-object p0, p0, LB2/d;->a:LC2/h;

    if-nez p0, :cond_0

    instance-of p0, v2, LC2/b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, v1, LD2/b;

    if-eqz p0, :cond_3

    instance-of p0, v2, LC2/k;

    if-eqz p0, :cond_3

    check-cast v1, LD2/b;

    invoke-interface {v1}, LD2/b;->a()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-interface {v1}, LD2/b;->a()Landroid/view/View;

    move-result-object p0

    check-cast v2, LC2/k;

    invoke-interface {v2}, LC2/k;->a()Landroid/view/View;

    move-result-object v0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
