.class public final LA0/q;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/B0;


# instance fields
.field public w:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LA0/q;->w:LE3/c;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 2

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    iget p4, p2, LQ0/d0;->j:I

    new-instance v0, LA0/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v0

    iget-boolean v1, v0, LS0/j0;->N:Z

    if-nez v1, :cond_2

    sget-object v1, LA0/G;->a:LA0/V;

    if-nez v1, :cond_0

    new-instance v1, LA0/V;

    invoke-direct {v1}, LA0/V;-><init>()V

    sput-object v1, LA0/G;->a:LA0/V;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LA0/V;->b()V

    :goto_0
    sget-object v1, LA0/G;->a:LA0/V;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v2, v0, LS0/j0;->w:LS0/G;

    iget-object v2, v2, LS0/G;->F:Lp1/c;

    iput-object v2, v1, LA0/V;->x:Lp1/c;

    iget-wide v2, v0, LQ0/d0;->k:J

    invoke-static {v2, v3}, Lk/a;->T(J)J

    move-result-wide v2

    iput-wide v2, v1, LA0/V;->w:J

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr0/f;->e()LE3/c;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, LA0/q;->w:LE3/c;

    invoke-interface {p0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    iget-object p0, v1, LA0/V;->t:LA0/Y;

    iget-boolean v0, v1, LA0/V;->u:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0

    :cond_2
    iget-object p0, v0, LS0/j0;->L:LA0/Y;

    iget-boolean v0, v0, LS0/j0;->M:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, La1/x;->e(La1/z;LA0/Y;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LA0/q;->w:LE3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
