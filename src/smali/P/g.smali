.class public final LP/g;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/m;


# instance fields
.field public y:LU/U;

.field public final z:Ld0/k0;


# direct methods
.method public constructor <init>(LU/U;)V
    .locals 2

    invoke-direct {p0}, LS0/i;-><init>()V

    iput-object p1, p0, LP/g;->y:LU/U;

    sget-object p1, Ld0/c;->l:Ld0/c;

    new-instance v0, Ld0/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v0, p0, LP/g;->z:Ld0/k0;

    new-instance p1, LF/g;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LF/g;-><init>(ILjava/lang/Object;)V

    sget-object v0, LM0/G;->a:LM0/n;

    new-instance v0, LM0/L;

    invoke-direct {v0, v1, v1, p1}, LM0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LS0/i;->n1(LS0/h;)LS0/h;

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 0

    iget-object p0, p0, LP/g;->z:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
