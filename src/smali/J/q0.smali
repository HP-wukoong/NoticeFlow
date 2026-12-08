.class public final LJ/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LO3/y;

.field public final synthetic b:Ld0/b0;

.field public final synthetic c:Lz/i;

.field public final synthetic d:Ld0/b0;


# direct methods
.method public constructor <init>(LO3/y;Ld0/b0;Lz/i;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/q0;->a:LO3/y;

    iput-object p2, p0, LJ/q0;->b:Ld0/b0;

    iput-object p3, p0, LJ/q0;->c:Lz/i;

    iput-object p4, p0, LJ/q0;->d:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
    .locals 7

    new-instance v2, LJ/p0;

    iget-object v0, p0, LJ/q0;->c:Lz/i;

    const/4 v1, 0x0

    iget-object v3, p0, LJ/q0;->a:LO3/y;

    iget-object v4, p0, LJ/q0;->b:Ld0/b0;

    invoke-direct {v2, v3, v4, v0, v1}, LJ/p0;-><init>(LO3/y;Ld0/b0;Lz/i;Lv3/c;)V

    new-instance v3, LJ/m0;

    const/4 v0, 0x0

    iget-object p0, p0, LJ/q0;->d:Ld0/b0;

    invoke-direct {v3, p0, v0}, LJ/m0;-><init>(Ld0/b0;I)V

    sget-object p0, Lx/V0;->a:Lx/L;

    new-instance v4, Lx/r0;

    invoke-direct {v4, p1}, Lx/r0;-><init>(Lp1/c;)V

    new-instance v0, LJ/z;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
