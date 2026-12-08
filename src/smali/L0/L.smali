.class public final LL0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL0/o;

    sget-object v1, Lq3/w;->d:Lq3/w;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL0/o;-><init>(Ljava/util/List;LL0/j;)V

    sput-object v0, LL0/L;->a:LL0/o;

    return-void
.end method

.method public static final a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;
    .locals 3

    new-instance v0, LL0/K;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, LL0/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
