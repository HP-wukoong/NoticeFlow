.class public final LS3/j;
.super LS3/f;
.source "SourceFile"


# instance fields
.field public final m:Lx3/i;


# direct methods
.method public constructor <init>(LE3/f;LR3/e;Lv3/h;ILQ3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LS3/f;-><init>(LR3/e;Lv3/h;ILQ3/a;)V

    check-cast p1, Lx3/i;

    iput-object p1, p0, LS3/j;->m:Lx3/i;

    return-void
.end method


# virtual methods
.method public final a(Lv3/h;ILQ3/a;)LS3/f;
    .locals 6

    new-instance v0, LS3/j;

    iget-object v1, p0, LS3/j;->m:Lx3/i;

    iget-object v2, p0, LS3/f;->l:LR3/e;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LS3/j;-><init>(LE3/f;LR3/e;Lv3/h;ILQ3/a;)V

    return-object v0
.end method

.method public final c(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LS3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LS3/h;-><init>(LS3/j;LR3/f;Lv3/c;)V

    invoke-static {v0, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
