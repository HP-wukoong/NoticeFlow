.class public final Lrikka/shizuku/wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Xx;


# instance fields
.field public final k:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/wb;->k:Landroid/graphics/Rect;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lrikka/shizuku/EC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    check-cast p4, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    check-cast p5, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    iget-object v0, p0, Lrikka/shizuku/wb;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget p2, p1, Lrikka/shizuku/EC;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p2, v2

    .line 32
    :goto_0
    add-int/2addr v1, p2

    .line 33
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget p3, p1, Lrikka/shizuku/EC;->b:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, v2

    .line 43
    :goto_1
    add-int/2addr p2, p3

    .line 44
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    iget p3, p1, Lrikka/shizuku/EC;->c:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p3, v2

    .line 54
    :goto_2
    add-int/2addr p2, p3

    .line 55
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    iget v2, p1, Lrikka/shizuku/EC;->d:I

    .line 62
    .line 63
    :cond_3
    add-int/2addr p2, v2

    .line 64
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 67
    .line 68
    return-object p1
.end method
