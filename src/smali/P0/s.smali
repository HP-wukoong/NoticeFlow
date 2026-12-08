.class public final LP0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/t0;


# instance fields
.field public final a:[LP0/t0;

.field public final b:LP0/P0;

.field public final c:LP0/r;

.field public final d:LP0/P0;

.field public final e:LP0/r;


# direct methods
.method public constructor <init>([LP0/t0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/s;->a:[LP0/t0;

    array-length p1, p1

    new-array v0, p1, [LP0/P0;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, LP0/s;->a:[LP0/t0;

    aget-object v3, v3, v2

    invoke-interface {v3}, LP0/t0;->c()LP0/P0;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LP0/N0;

    invoke-direct {p1, v0}, LP0/N0;-><init>([LP0/P0;)V

    new-instance v0, LP0/P0;

    invoke-direct {v0, p1}, LP0/y0;-><init>(LE3/p;)V

    iput-object v0, p0, LP0/s;->b:LP0/P0;

    iget-object p1, p0, LP0/s;->a:[LP0/t0;

    array-length p1, p1

    new-array v0, p1, [LP0/r;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    iget-object v3, p0, LP0/s;->a:[LP0/t0;

    aget-object v3, v3, v2

    invoke-interface {v3}, LP0/t0;->b()LP0/r;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, LP0/r;

    new-instance v2, LP0/p;

    invoke-direct {v2, v0}, LP0/p;-><init>([LP0/r;)V

    invoke-direct {p1, v2}, LP0/y0;-><init>(LE3/p;)V

    iput-object p1, p0, LP0/s;->c:LP0/r;

    iget-object p1, p0, LP0/s;->a:[LP0/t0;

    array-length p1, p1

    new-array v0, p1, [LP0/P0;

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v3, p0, LP0/s;->a:[LP0/t0;

    aget-object v3, v3, v2

    invoke-interface {v3}, LP0/t0;->d()LP0/P0;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, LP0/O0;

    invoke-direct {p1, v0}, LP0/O0;-><init>([LP0/P0;)V

    new-instance v0, LP0/P0;

    invoke-direct {v0, p1}, LP0/y0;-><init>(LE3/p;)V

    iput-object v0, p0, LP0/s;->d:LP0/P0;

    iget-object p1, p0, LP0/s;->a:[LP0/t0;

    array-length p1, p1

    new-array v0, p1, [LP0/r;

    :goto_3
    if-ge v1, p1, :cond_3

    iget-object v2, p0, LP0/s;->a:[LP0/t0;

    aget-object v2, v2, v1

    invoke-interface {v2}, LP0/t0;->a()LP0/r;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, LP0/r;

    new-instance v1, LP0/q;

    invoke-direct {v1, v0}, LP0/q;-><init>([LP0/r;)V

    invoke-direct {p1, v1}, LP0/y0;-><init>(LE3/p;)V

    iput-object p1, p0, LP0/s;->e:LP0/r;

    return-void
.end method


# virtual methods
.method public final a()LP0/r;
    .locals 0

    iget-object p0, p0, LP0/s;->e:LP0/r;

    return-object p0
.end method

.method public final b()LP0/r;
    .locals 0

    iget-object p0, p0, LP0/s;->c:LP0/r;

    return-object p0
.end method

.method public final c()LP0/P0;
    .locals 0

    iget-object p0, p0, LP0/s;->b:LP0/P0;

    return-object p0
.end method

.method public final d()LP0/P0;
    .locals 0

    iget-object p0, p0, LP0/s;->d:LP0/P0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x39

    iget-object v0, p0, LP0/s;->a:[LP0/t0;

    const/4 v1, 0x0

    const-string v2, "innermostOf("

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lq3/n;->y([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
