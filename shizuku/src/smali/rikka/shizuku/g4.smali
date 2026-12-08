.class public final Lrikka/shizuku/g4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/i4;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/i4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/g4;->l:Lrikka/shizuku/i4;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/g4;->m:I

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    iget-object v0, p0, Lrikka/shizuku/g4;->l:Lrikka/shizuku/i4;

    .line 26
    .line 27
    iget-object v1, v0, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lrikka/shizuku/i4;->c:Lrikka/shizuku/F4;

    .line 35
    .line 36
    iget-object p2, v1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Landroid/view/autofill/AutofillManager;

    .line 39
    .line 40
    iget p3, p0, Lrikka/shizuku/g4;->m:I

    .line 41
    .line 42
    invoke-static {p2, p1, p3, v2}, Lrikka/shizuku/Yl;->v(Landroid/view/autofill/AutofillManager;Lrikka/shizuku/F4;ILandroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    return-object p1
.end method
