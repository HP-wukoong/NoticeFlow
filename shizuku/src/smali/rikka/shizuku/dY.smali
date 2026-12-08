.class public final synthetic Lrikka/shizuku/dY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/dY;->k:I

    iput-object p1, p0, Lrikka/shizuku/dY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    iput p2, p0, Lrikka/shizuku/dY;->m:I

    iput p3, p0, Lrikka/shizuku/dY;->n:I

    iput p4, p0, Lrikka/shizuku/dY;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/dY;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/Qx;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, p0, Lrikka/shizuku/dY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 11
    .line 12
    iget v1, p0, Lrikka/shizuku/dY;->m:I

    .line 13
    .line 14
    iget v2, p0, Lrikka/shizuku/dY;->n:I

    .line 15
    .line 16
    iget v3, p0, Lrikka/shizuku/dY;->o:I

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->w(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIIZZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v0, p0, Lrikka/shizuku/dY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 30
    .line 31
    iget v1, p0, Lrikka/shizuku/dY;->m:I

    .line 32
    .line 33
    iget v2, p0, Lrikka/shizuku/dY;->n:I

    .line 34
    .line 35
    iget v3, p0, Lrikka/shizuku/dY;->o:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->w(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIIZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
