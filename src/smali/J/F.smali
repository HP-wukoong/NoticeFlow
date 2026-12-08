.class public final LJ/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LJ/c0;

.field public final synthetic b:LU/d0;


# direct methods
.method public constructor <init>(LJ/c0;LU/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/F;->a:LJ/c0;

    iput-object p2, p0, LJ/F;->b:LU/d0;

    return-void
.end method


# virtual methods
.method public final invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LJ/E;

    iget-object v1, p0, LJ/F;->b:LU/d0;

    const/4 v2, 0x0

    iget-object p0, p0, LJ/F;->a:LJ/c0;

    invoke-direct {v0, p1, p0, v1, v2}, LJ/E;-><init>(LM0/A;LJ/c0;LU/d0;Lv3/c;)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
