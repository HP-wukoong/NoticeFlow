.class public final LU/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# static fields
.field public static final a:LU/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/O;->a:LU/O;

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/O;

    invoke-interface {v4, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v4

    iget v5, v4, LQ0/d0;->i:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, LQ0/d0;->j:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, LF/v;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, LF/v;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, v2, v3, p0, p2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
