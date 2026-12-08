.class public final Lrikka/shizuku/lL;
.super Lrikka/shizuku/aX;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/c;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lrikka/shizuku/mL;


# direct methods
.method public constructor <init>(Lrikka/shizuku/mL;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/lL;->c:Lrikka/shizuku/mL;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/lL;->a:Lcom/google/android/material/datepicker/c;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/lL;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lrikka/shizuku/lL;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p3, p0, Lrikka/shizuku/lL;->c:Lrikka/shizuku/mL;

    .line 3
    .line 4
    if-gez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p3, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrikka/shizuku/XW;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p2}, Lrikka/shizuku/XW;->v()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(IIZZ)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2}, Lrikka/shizuku/XW;->G(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p3, Lrikka/shizuku/mL;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrikka/shizuku/XW;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/lL;->a:Lcom/google/android/material/datepicker/c;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->d:Lrikka/shizuku/qf;

    .line 47
    .line 48
    iget-object v1, v0, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 49
    .line 50
    iget-object v1, v1, Lrikka/shizuku/GM;->k:Ljava/util/Calendar;

    .line 51
    .line 52
    invoke-static {v1}, Lrikka/shizuku/Ye0;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lrikka/shizuku/GM;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Lrikka/shizuku/GM;-><init>(Ljava/util/Calendar;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p3, Lrikka/shizuku/mL;->j0:Lrikka/shizuku/GM;

    .line 66
    .line 67
    iget-object p3, v0, Lrikka/shizuku/qf;->k:Lrikka/shizuku/GM;

    .line 68
    .line 69
    iget-object p3, p3, Lrikka/shizuku/GM;->k:Ljava/util/Calendar;

    .line 70
    .line 71
    invoke-static {p3}, Lrikka/shizuku/Ye0;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, v2, p2}, Ljava/util/Calendar;->add(II)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-virtual {p3, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lrikka/shizuku/Ye0;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x7

    .line 93
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->getMaximum(I)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget-object v0, Lrikka/shizuku/Ye0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    const-string v0, "yMMMM"

    .line 113
    .line 114
    invoke-static {v0, p3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string v0, "UTC"

    .line 119
    .line 120
    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/util/Date;

    .line 133
    .line 134
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lrikka/shizuku/lL;->b:Lcom/google/android/material/button/MaterialButton;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
