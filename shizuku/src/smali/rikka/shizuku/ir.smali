.class public final Lrikka/shizuku/ir;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/pX;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/pX;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/ir;->l:I

    iput-object p1, p0, Lrikka/shizuku/ir;->m:Lrikka/shizuku/pX;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/s;Lrikka/shizuku/jr;Lrikka/shizuku/pX;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lrikka/shizuku/ir;->l:I

    .line 1
    iput-object p3, p0, Lrikka/shizuku/ir;->m:Lrikka/shizuku/pX;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/ir;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/l10;

    .line 7
    .line 8
    iget-object p1, p1, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 9
    .line 10
    iget-object p1, p1, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 11
    .line 12
    iget-object p1, p1, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 13
    .line 14
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lrikka/shizuku/ir;->m:Lrikka/shizuku/pX;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lrikka/shizuku/pX;->k:Z

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lrikka/shizuku/SA;

    .line 31
    .line 32
    iget-boolean p1, p1, Lrikka/shizuku/SA;->A:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/ir;->m:Lrikka/shizuku/pX;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p1, Lrikka/shizuku/pX;->k:Z

    .line 40
    .line 41
    sget-object p1, Lrikka/shizuku/Xc0;->m:Lrikka/shizuku/Xc0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lrikka/shizuku/Xc0;->k:Lrikka/shizuku/Xc0;

    .line 45
    .line 46
    :goto_0
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lrikka/shizuku/jr;

    .line 48
    .line 49
    iget-boolean v0, p1, Lrikka/shizuku/vM;->x:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object p1, Lrikka/shizuku/Xc0;->l:Lrikka/shizuku/Xc0;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p1, Lrikka/shizuku/jr;->z:Lrikka/shizuku/jr;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 62
    .line 63
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    iput-object v0, p1, Lrikka/shizuku/jr;->z:Lrikka/shizuku/jr;

    .line 68
    .line 69
    iget-object p1, p0, Lrikka/shizuku/ir;->m:Lrikka/shizuku/pX;

    .line 70
    .line 71
    iget-boolean v0, p1, Lrikka/shizuku/pX;->k:Z

    .line 72
    .line 73
    iput-boolean v0, p1, Lrikka/shizuku/pX;->k:Z

    .line 74
    .line 75
    sget-object p1, Lrikka/shizuku/Xc0;->k:Lrikka/shizuku/Xc0;

    .line 76
    .line 77
    :goto_2
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
