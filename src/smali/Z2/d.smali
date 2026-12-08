.class public abstract LZ2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB/I0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LB/I0;-><init>(I)V

    sput-object v0, LZ2/d;->a:LB/I0;

    return-void
.end method

.method public static final a(Lt0/q;LZ2/b;)Lt0/q;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ2/c;

    invoke-direct {v0, p1}, LZ2/c;-><init>(LZ2/b;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ld0/k;)LZ2/b;
    .locals 5

    sget v0, LA0/I;->b:I

    sget-object v0, LT0/m0;->g:Ld0/R0;

    move-object v1, p0

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/D;

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_0

    new-instance v2, LA0/E;

    invoke-direct {v2, v0}, LA0/E;-><init>(LA0/D;)V

    invoke-virtual {v1, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LA0/E;

    iget-object v0, v2, LA0/E;->j:LD0/b;

    move-object v1, p0

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, p0

    check-cast v2, Ld0/G;

    sget-object v4, LZ2/d;->a:LB/I0;

    invoke-virtual {v2, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    check-cast p0, Ld0/G;

    invoke-virtual {p0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, LZ2/b;

    invoke-direct {v2, v0}, LZ2/b;-><init>(LD0/b;)V

    invoke-virtual {p0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LZ2/b;

    return-object v2
.end method
