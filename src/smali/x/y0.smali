.class public abstract Lx/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv/O;

.field public static final b:Lx/v0;

.field public static final c:Lx/u0;

.field public static final d:Lx/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/O;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lv/O;-><init>(I)V

    sput-object v0, Lx/y0;->a:Lv/O;

    new-instance v0, Lx/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/y0;->b:Lx/v0;

    new-instance v0, Lx/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/y0;->c:Lx/u0;

    new-instance v0, Lx/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/y0;->d:Lx/w0;

    return-void
.end method

.method public static final a(Lx/L0;JLx3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lx/x0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/x0;

    iget v1, v0, Lx/x0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/x0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/x0;

    invoke-direct {v0, p3}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p3, v0, Lx/x0;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/x0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/x0;->j:Lkotlin/jvm/internal/u;

    iget-object p1, v0, Lx/x0;->i:Lx/L0;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lv/b0;->i:Lv/b0;

    new-instance v4, LJ/n0;

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v10}, LJ/n0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lv3/c;I)V

    iput-object v5, v0, Lx/x0;->i:Lx/L0;

    iput-object v8, v0, Lx/x0;->j:Lkotlin/jvm/internal/u;

    iput v3, v0, Lx/x0;->l:I

    invoke-virtual {v5, p3, v4, v0}, Lx/L0;->f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lkotlin/jvm/internal/u;->i:F

    invoke-virtual {p0, p1}, Lx/L0;->h(F)J

    move-result-wide p0

    new-instance p2, Lz0/b;

    invoke-direct {p2, p0, p1}, Lz0/b;-><init>(J)V

    return-object p2
.end method

.method public static b(LJ/t0;Lx/n0;ZZLz/i;)Lt0/q;
    .locals 6

    new-instance v0, Lx/t0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lx/t0;-><init>(Lx/F0;Lx/n0;ZZLz/i;)V

    return-object v0
.end method
