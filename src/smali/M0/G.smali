.class public abstract LM0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM0/n;

    sget-object v1, Lr3/s;->i:Lr3/s;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM0/n;-><init>(Ljava/util/List;LS/l;)V

    sput-object v0, LM0/G;->a:LM0/n;

    return-void
.end method

.method public static final a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;
    .locals 3

    new-instance v0, LM0/F;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, LM0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
