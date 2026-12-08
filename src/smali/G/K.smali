.class public final synthetic LG/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LG/M;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LG/M;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/K;->d:LG/M;

    iput p2, p0, LG/K;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LG/K;->d:LG/M;

    iget-object p2, p2, LG/M;->b:LF/u;

    invoke-virtual {p2}, LF/u;->b()LF/H0;

    move-result-object p2

    iget p0, p0, LG/K;->e:I

    invoke-virtual {p2, p0}, LF/H0;->b(I)LF/l;

    move-result-object p2

    iget v0, p2, LF/l;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, LF/l;->c:LF/u$a;

    check-cast p2, LG/x;

    iget-object p2, p2, LG/x;->b:LE3/r;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LG/V;->a:LG/V;

    invoke-interface {p2, v1, p0, p1, v0}, LE3/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
