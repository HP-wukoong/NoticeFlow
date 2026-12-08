.class public final LG/e;
.super LG/m0;
.source "SourceFile"


# static fields
.field public static final G:Lp0/o;


# instance fields
.field public final F:Lb0/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LG/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG/b;-><init>(I)V

    new-instance v1, LG/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG/c;-><init>(I)V

    invoke-static {v0, v1}, Ld1/h;->f(LE3/p;LE3/l;)Lp0/o;

    move-result-object v0

    sput-object v0, LG/e;->G:Lp0/o;

    return-void
.end method

.method public constructor <init>(IFLE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "LE3/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LG/m0;-><init>(IF)V

    invoke-static {p3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LG/e;->F:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 0

    iget-object p0, p0, LG/e;->F:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
