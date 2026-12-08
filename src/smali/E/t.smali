.class public final LE/t;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/h;


# static fields
.field public static final z:LE/r;


# instance fields
.field public w:LE/u;

.field public x:LE/o;

.field public y:Lx/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE/t;->z:LE/r;

    return-void
.end method


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 1

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LB/D;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final n1(LE/n;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, LE/t;->y:Lx/n0;

    sget-object v2, Lx/n0;->j:Lx/n0;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, LE/t;->y:Lx/n0;

    sget-object v2, Lx/n0;->i:Lx/n0;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, LE/t;->o1(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, LE/n;->b:I

    iget-object p0, p0, LE/t;->w:LE/u;

    invoke-interface {p0}, LE/u;->a()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, LE/n;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v1

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o1(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    return v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
