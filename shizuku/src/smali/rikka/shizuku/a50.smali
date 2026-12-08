.class public final Lrikka/shizuku/a50;
.super Lrikka/shizuku/mX;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public E:Landroid/widget/CheckedTextView;

.field public F:Lrikka/shizuku/c50;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lrikka/shizuku/a50;->F:Lrikka/shizuku/c50;

    .line 2
    .line 3
    iget-object p1, p1, Lrikka/shizuku/c50;->c:Lrikka/shizuku/x2;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/mX;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lrikka/shizuku/OW;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, p0, Lrikka/shizuku/mX;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->J(Lrikka/shizuku/mX;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v3, p0, Lrikka/shizuku/mX;->C:Lrikka/shizuku/OW;

    .line 35
    .line 36
    if-ne v3, v0, :cond_4

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_4
    :goto_0
    iget-object p1, p1, Lrikka/shizuku/x2;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lrikka/preference/SimpleMenuPreference;

    .line 42
    .line 43
    iget-object v0, p1, Landroidx/preference/ListPreference;->s:[Ljava/lang/CharSequence;

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p1, Landroidx/preference/ListPreference;->t:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v1, p1, Landroidx/preference/ListPreference;->v:Z

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    :cond_5
    iput-object v0, p1, Landroidx/preference/ListPreference;->t:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p1, Landroidx/preference/ListPreference;->v:Z

    .line 67
    .line 68
    :cond_6
    iget-object p1, p0, Lrikka/shizuku/a50;->F:Lrikka/shizuku/c50;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Lrikka/shizuku/a50;->F:Lrikka/shizuku/c50;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 79
    .line 80
    .line 81
    :cond_7
    return-void
.end method
