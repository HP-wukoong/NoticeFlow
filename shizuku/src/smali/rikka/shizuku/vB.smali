.class public final Lrikka/shizuku/vB;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/vB;->l:I

    iput-object p2, p0, Lrikka/shizuku/vB;->m:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 3
    .line 4
    iget-object v2, p0, Lrikka/shizuku/vB;->m:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p0, Lrikka/shizuku/vB;->l:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lrikka/shizuku/b20;

    .line 12
    .line 13
    sget-object v0, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 14
    .line 15
    sget-object v0, Lrikka/shizuku/l20;->J:Lrikka/shizuku/o20;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lrikka/shizuku/b20;

    .line 22
    .line 23
    sget-object v0, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 24
    .line 25
    sget-object v0, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Lrikka/shizuku/b20;

    .line 36
    .line 37
    sget-object v3, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 38
    .line 39
    sget-object v3, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v3, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lrikka/shizuku/n20;->d(Lrikka/shizuku/b20;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Lrikka/shizuku/b20;

    .line 53
    .line 54
    sget-object v3, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 55
    .line 56
    sget-object v3, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v3, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lrikka/shizuku/n20;->d(Lrikka/shizuku/b20;I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
