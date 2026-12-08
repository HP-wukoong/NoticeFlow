.class public final synthetic Lrikka/shizuku/Ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/NS;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Ia;->k:I

    iput-object p1, p0, Lrikka/shizuku/Ia;->l:Lrikka/shizuku/NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Ia;->l:Lrikka/shizuku/NS;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/Ia;->k:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lrikka/shizuku/NS;->h(I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    sget-object v2, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lrikka/shizuku/NS;->h(I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
