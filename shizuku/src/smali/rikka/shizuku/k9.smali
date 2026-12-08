.class public final Lrikka/shizuku/k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/k9;->k:I

    iput-object p2, p0, Lrikka/shizuku/k9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget p1, p0, Lrikka/shizuku/k9;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/k9;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->p(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lrikka/shizuku/k9;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrikka/shizuku/cL;

    .line 18
    .line 19
    if-gez p3, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lrikka/shizuku/cL;->o:Lrikka/shizuku/RI;

    .line 22
    .line 23
    iget-object v2, v1, Lrikka/shizuku/RI;->J:Lrikka/shizuku/X8;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/RI;->m:Lrikka/shizuku/gs;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-static {v0, v1}, Lrikka/shizuku/cL;->a(Lrikka/shizuku/cL;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v0, v0, Lrikka/shizuku/cL;->o:Lrikka/shizuku/RI;

    .line 56
    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    if-gez p3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move-object v4, p2

    .line 65
    move v5, p3

    .line 66
    move-wide v6, p4

    .line 67
    goto :goto_7

    .line 68
    :cond_3
    :goto_2
    iget-object p2, v0, Lrikka/shizuku/RI;->J:Lrikka/shizuku/X8;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    :goto_3
    move-object p2, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object p1, v0, Lrikka/shizuku/RI;->m:Lrikka/shizuku/gs;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    iget-object p1, v0, Lrikka/shizuku/RI;->J:Lrikka/shizuku/X8;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    :goto_5
    move p3, p1

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    iget-object p1, v0, Lrikka/shizuku/RI;->m:Lrikka/shizuku/gs;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_5

    .line 103
    :goto_6
    iget-object p1, v0, Lrikka/shizuku/RI;->J:Lrikka/shizuku/X8;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    const-wide/high16 p4, -0x8000000000000000L

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget-object p1, v0, Lrikka/shizuku/RI;->m:Lrikka/shizuku/gs;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 117
    .line 118
    .line 119
    move-result-wide p4

    .line 120
    goto :goto_1

    .line 121
    :goto_7
    iget-object v3, v0, Lrikka/shizuku/RI;->m:Lrikka/shizuku/gs;

    .line 122
    .line 123
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v0}, Lrikka/shizuku/RI;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    iget-object p1, p0, Lrikka/shizuku/k9;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lrikka/shizuku/m9;

    .line 133
    .line 134
    iget-object p4, p1, Lrikka/shizuku/m9;->Q:Lrikka/shizuku/p9;

    .line 135
    .line 136
    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 137
    .line 138
    .line 139
    iget-object p4, p1, Lrikka/shizuku/m9;->Q:Lrikka/shizuku/p9;

    .line 140
    .line 141
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    if-eqz p5, :cond_8

    .line 146
    .line 147
    iget-object p5, p1, Lrikka/shizuku/m9;->N:Lrikka/shizuku/j9;

    .line 148
    .line 149
    invoke-virtual {p5, p3}, Lrikka/shizuku/j9;->getItemId(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {p1}, Lrikka/shizuku/RI;->dismiss()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
