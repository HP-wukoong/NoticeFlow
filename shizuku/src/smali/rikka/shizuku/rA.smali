.class public final Lrikka/shizuku/rA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lrikka/shizuku/fO;

.field public final synthetic b:Lrikka/shizuku/fO;

.field public final synthetic c:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/rA;->a:Lrikka/shizuku/fO;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/rA;->b:Lrikka/shizuku/fO;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/rA;->c:Lrikka/shizuku/fO;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lrikka/shizuku/j1;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/rA;->a:Lrikka/shizuku/fO;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lrikka/shizuku/ta;

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/rA;->b:Lrikka/shizuku/fO;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lrikka/shizuku/ta;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    invoke-direct {v3, v0, v4}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lrikka/shizuku/C3;

    .line 27
    .line 28
    iget-object v0, p0, Lrikka/shizuku/rA;->c:Lrikka/shizuku/fO;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-direct {v4, v5, v0}, Lrikka/shizuku/C3;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lrikka/shizuku/wr;->a:F

    .line 35
    .line 36
    new-instance v0, Lrikka/shizuku/ur;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/ur;-><init>(Lrikka/shizuku/j1;Lrikka/shizuku/ta;Lrikka/shizuku/ta;Lrikka/shizuku/C3;Lrikka/shizuku/Ol;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 47
    .line 48
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v0

    .line 54
    :goto_0
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    return-object v0
.end method
