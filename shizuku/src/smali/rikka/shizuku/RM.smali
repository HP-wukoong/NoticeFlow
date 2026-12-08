.class public final Lrikka/shizuku/RM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lrikka/shizuku/RM;

.field public static final c:Lrikka/shizuku/RM;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/RM;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/RM;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/RM;->b:Lrikka/shizuku/RM;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/RM;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrikka/shizuku/RM;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrikka/shizuku/RM;->c:Lrikka/shizuku/RM;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/RM;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/RM;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/hA;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrikka/shizuku/hA;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lrikka/shizuku/m90;->e(Lrikka/shizuku/FU;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 23
    .line 24
    :goto_0
    return-object p1

    .line 25
    :pswitch_0
    new-instance v0, Lrikka/shizuku/hA;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lrikka/shizuku/hA;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lrikka/shizuku/m90;->e(Lrikka/shizuku/FU;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 37
    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    :goto_1
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
