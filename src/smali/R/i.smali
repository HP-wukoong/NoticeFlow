.class public final LR/i;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR/i$a;
    }
.end annotation


# instance fields
.field public t:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "Ly0/b;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lb0/Q0;


# direct methods
.method public constructor <init>(LW/u0;)V
    .locals 2

    invoke-direct {p0}, LR0/m;-><init>()V

    iput-object p1, p0, LR/i;->t:LE3/p;

    new-instance p1, Lb0/Q0;

    const/4 v0, 0x0

    sget-object v1, Lb0/F0;->a:Lb0/F0;

    invoke-direct {p1, v0, v1}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    iput-object p1, p0, LR/i;->u:Lb0/Q0;

    new-instance p1, LR/h;

    invoke-direct {p1, p0}, LR/h;-><init>(LR/i;)V

    sget-object v1, LL0/L;->a:LL0/o;

    new-instance v1, LL0/S;

    invoke-direct {v1, v0, v0, p1}, LL0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, LR0/m;->j2(LR0/j;)LR0/j;

    return-void
.end method


# virtual methods
.method public final h0(LR0/Y;)V
    .locals 0

    iget-object p0, p0, LR/i;->u:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
