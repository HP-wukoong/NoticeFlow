.class public final Lrikka/shizuku/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/J1;->k:I

    iput-object p2, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/J1;->k:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/Yf0;->c(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    check-cast p1, Lrikka/shizuku/zt;

    .line 21
    .line 22
    iget-object v0, p1, Lrikka/shizuku/zt;->E:Lrikka/shizuku/x2;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lrikka/shizuku/zt;->D:Landroid/view/accessibility/AccessibilityManager;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Lrikka/shizuku/zt;->E:Lrikka/shizuku/x2;

    .line 39
    .line 40
    new-instance v1, Lrikka/shizuku/H0;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lrikka/shizuku/H0;-><init>(Lrikka/shizuku/x2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    :pswitch_3
    return-void

    .line 49
    :pswitch_4
    check-cast p1, Lrikka/shizuku/M4;

    .line 50
    .line 51
    iget-object v0, p1, Lrikka/shizuku/M4;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 52
    .line 53
    iget-object v1, p1, Lrikka/shizuku/M4;->i:Lrikka/shizuku/G4;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lrikka/shizuku/M4;->j:Lrikka/shizuku/H4;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;Landroid/view/WindowInsets;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/J1;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lrikka/shizuku/K60;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lrikka/shizuku/Y;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lrikka/shizuku/tg0;->s:Lrikka/shizuku/tg0;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lrikka/shizuku/rt;->a:Lrikka/shizuku/rt;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Lrikka/shizuku/Vq;

    .line 34
    .line 35
    new-instance v3, Lrikka/shizuku/s0;

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    invoke-direct {v3, v4, v0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {v2, v0, v3, v1}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    invoke-interface {v0}, Lrikka/shizuku/w20;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/view/ViewParent;

    .line 63
    .line 64
    instance-of v3, v1, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    check-cast v1, Landroid/view/View;

    .line 69
    .line 70
    const v3, 0x7f0900de

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_3
    if-eqz v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    :cond_4
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lrikka/shizuku/Y;->c()V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrikka/shizuku/L60;

    .line 103
    .line 104
    iget-object v1, v0, Lrikka/shizuku/L60;->y:Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lrikka/shizuku/L60;->y:Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    :cond_6
    iget-object v1, v0, Lrikka/shizuku/L60;->y:Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    iget-object v0, v0, Lrikka/shizuku/L60;->s:Lrikka/shizuku/e9;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 128
    .line 129
    .line 130
    :pswitch_2
    return-void

    .line 131
    :pswitch_3
    iget-object p1, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lrikka/shizuku/zt;

    .line 134
    .line 135
    iget-object v0, p1, Lrikka/shizuku/zt;->E:Lrikka/shizuku/x2;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object p1, p1, Lrikka/shizuku/zt;->D:Landroid/view/accessibility/AccessibilityManager;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    new-instance v1, Lrikka/shizuku/H0;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lrikka/shizuku/H0;-><init>(Lrikka/shizuku/x2;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void

    .line 152
    :pswitch_4
    iget-object v0, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lrikka/shizuku/Qf;

    .line 155
    .line 156
    iget-object v1, v0, Lrikka/shizuku/Qf;->H:Landroid/view/ViewTreeObserver;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lrikka/shizuku/Qf;->H:Landroid/view/ViewTreeObserver;

    .line 171
    .line 172
    :cond_9
    iget-object v1, v0, Lrikka/shizuku/Qf;->H:Landroid/view/ViewTreeObserver;

    .line 173
    .line 174
    iget-object v0, v0, Lrikka/shizuku/Qf;->s:Lrikka/shizuku/e9;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_5
    iget-object p1, p0, Lrikka/shizuku/J1;->l:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lrikka/shizuku/M4;

    .line 186
    .line 187
    iget-object v0, p1, Lrikka/shizuku/M4;->l:Landroid/os/Handler;

    .line 188
    .line 189
    iget-object v1, p1, Lrikka/shizuku/M4;->M:Lrikka/shizuku/j2;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lrikka/shizuku/M4;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 195
    .line 196
    iget-object v1, p1, Lrikka/shizuku/M4;->i:Lrikka/shizuku/G4;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Lrikka/shizuku/M4;->j:Lrikka/shizuku/H4;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 204
    .line 205
    .line 206
    :pswitch_6
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
