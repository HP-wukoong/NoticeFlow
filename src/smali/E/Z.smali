.class public final LE/Z;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/B0;


# instance fields
.field public A:La1/k;

.field public final B:LE/W;

.field public C:LE/W;

.field public w:LE3/a;

.field public x:LE/U;

.field public y:Lx/n0;

.field public z:Z


# direct methods
.method public constructor <init>(LE3/a;LE/U;Lx/n0;Z)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LE/Z;->w:LE3/a;

    iput-object p2, p0, LE/Z;->x:LE/U;

    iput-object p3, p0, LE/Z;->y:Lx/n0;

    iput-boolean p4, p0, LE/Z;->z:Z

    new-instance p1, LE/W;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LE/W;-><init>(LE/Z;I)V

    iput-object p1, p0, LE/Z;->B:LE/W;

    invoke-virtual {p0}, LE/Z;->n1()V

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n1()V
    .locals 4

    new-instance v0, La1/k;

    new-instance v1, LE/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LE/X;-><init>(LE/Z;I)V

    new-instance v2, LE/X;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LE/X;-><init>(LE/Z;I)V

    invoke-direct {v0, v1, v2}, La1/k;-><init>(LE3/a;LE3/a;)V

    iput-object v0, p0, LE/Z;->A:La1/k;

    iget-boolean v0, p0, LE/Z;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, LE/W;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE/W;-><init>(LE/Z;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LE/Z;->C:LE/W;

    return-void
.end method

.method public final r0(La1/z;)V
    .locals 6

    invoke-static {p1}, La1/x;->g(La1/z;)V

    iget-object v0, p0, LE/Z;->B:LE/W;

    sget-object v1, La1/v;->N:La1/y;

    invoke-interface {p1, v1, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v0, p0, LE/Z;->y:Lx/n0;

    sget-object v1, Lx/n0;->i:Lx/n0;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LE/Z;->A:La1/k;

    if-eqz v0, :cond_0

    sget-object v1, La1/v;->w:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    const/16 v4, 0xd

    aget-object v2, v2, v4

    invoke-interface {p1, v1, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v0, p0, LE/Z;->A:La1/k;

    if-eqz v0, :cond_3

    sget-object v1, La1/v;->v:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    const/16 v4, 0xc

    aget-object v2, v2, v4

    invoke-interface {p1, v1, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LE/Z;->C:LE/W;

    if-eqz v0, :cond_2

    sget-object v1, La1/m;->f:La1/y;

    new-instance v2, La1/a;

    invoke-direct {v2, v3, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LE/X;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE/X;-><init>(LE/Z;I)V

    sget-object v1, La1/m;->C:La1/y;

    new-instance v2, La1/a;

    new-instance v4, LA0/Z;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object p0, p0, LE/Z;->x:LE/U;

    invoke-interface {p0}, LE/U;->c()La1/d;

    move-result-object p0

    sget-object v0, La1/v;->f:La1/y;

    sget-object v1, La1/x;->a:[LK3/h;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-interface {p1, v0, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3
.end method
