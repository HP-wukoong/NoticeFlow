.class public final Lrikka/shizuku/T1;
.super Lrikka/shizuku/ZL;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/X1;


# direct methods
.method public constructor <init>(Lrikka/shizuku/X1;Landroid/content/Context;Lrikka/shizuku/N70;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/T1;->l:I

    .line 8
    iput-object p1, p0, Lrikka/shizuku/T1;->m:Lrikka/shizuku/X1;

    const/4 v6, 0x0

    const v2, 0x7f040020

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/ZL;-><init>(ILandroid/content/Context;Landroid/view/View;Lrikka/shizuku/NL;Z)V

    .line 10
    iget-object p2, v5, Lrikka/shizuku/N70;->A:Lrikka/shizuku/QL;

    .line 11
    iget p2, p2, Lrikka/shizuku/QL;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Lrikka/shizuku/X1;->s:Lrikka/shizuku/W1;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Lrikka/shizuku/X1;->r:Lrikka/shizuku/iM;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Lrikka/shizuku/ZL;->e:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Lrikka/shizuku/X1;->G:Lrikka/shizuku/s;

    .line 17
    iput-object p1, v1, Lrikka/shizuku/ZL;->h:Lrikka/shizuku/fM;

    .line 18
    iget-object p2, v1, Lrikka/shizuku/ZL;->i:Lrikka/shizuku/WL;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lrikka/shizuku/gM;->b(Lrikka/shizuku/fM;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/X1;Landroid/content/Context;Lrikka/shizuku/NL;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/T1;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/T1;->m:Lrikka/shizuku/X1;

    const v2, 0x7f040020

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/ZL;-><init>(ILandroid/content/Context;Landroid/view/View;Lrikka/shizuku/NL;Z)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Lrikka/shizuku/ZL;->f:I

    .line 4
    iget-object p1, p1, Lrikka/shizuku/X1;->G:Lrikka/shizuku/s;

    .line 5
    iput-object p1, v1, Lrikka/shizuku/ZL;->h:Lrikka/shizuku/fM;

    .line 6
    iget-object p2, v1, Lrikka/shizuku/ZL;->i:Lrikka/shizuku/WL;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lrikka/shizuku/gM;->b(Lrikka/shizuku/fM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/T1;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/T1;->m:Lrikka/shizuku/X1;

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/X1;->m:Lrikka/shizuku/NL;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lrikka/shizuku/NL;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lrikka/shizuku/X1;->C:Lrikka/shizuku/T1;

    .line 18
    .line 19
    invoke-super {p0}, Lrikka/shizuku/ZL;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lrikka/shizuku/T1;->m:Lrikka/shizuku/X1;

    .line 25
    .line 26
    iput-object v0, v1, Lrikka/shizuku/X1;->D:Lrikka/shizuku/T1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lrikka/shizuku/ZL;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
