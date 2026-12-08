.class public final LF/b;
.super LF/H;
.source "SourceFile"


# static fields
.field public static final G:Lh0/L;


# instance fields
.field public final F:Ld0/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    new-instance v1, LB/I0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    invoke-static {v0, v1}, Lq0/j;->b(LE3/e;LE3/c;)Lh0/L;

    move-result-object v0

    sput-object v0, LF/b;->G:Lh0/L;

    return-void
.end method

.method public constructor <init>(IFLE3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LF/H;-><init>(IF)V

    invoke-static {p3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LF/b;->F:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget-object p0, p0, LF/b;->F:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
