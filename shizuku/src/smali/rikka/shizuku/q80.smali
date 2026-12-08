.class public abstract Lrikka/shizuku/q80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/vU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/vU;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/vU;-><init>(Ljava/util/List;Lrikka/shizuku/xC;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/q80;->a:Lrikka/shizuku/vU;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lrikka/shizuku/I90;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
