.class public final synthetic La0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ln0/f;

.field public final synthetic j:Ld1/O;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:LB/j0;


# direct methods
.method public synthetic constructor <init>(Ln0/f;Ld1/O;JJJFLB/j0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/K;->i:Ln0/f;

    iput-object p2, p0, La0/K;->j:Ld1/O;

    iput-wide p3, p0, La0/K;->k:J

    iput-wide p5, p0, La0/K;->l:J

    iput-wide p7, p0, La0/K;->m:J

    iput p9, p0, La0/K;->n:F

    iput-object p10, p0, La0/K;->o:LB/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v0, p0, La0/K;->i:Ln0/f;

    iget-object v1, p0, La0/K;->j:Ld1/O;

    iget-wide v2, p0, La0/K;->k:J

    iget-wide v4, p0, La0/K;->l:J

    iget-wide v6, p0, La0/K;->m:J

    iget v8, p0, La0/K;->n:F

    iget-object v9, p0, La0/K;->o:LB/j0;

    invoke-static/range {v0 .. v11}, La0/N;->a(Ln0/f;Ld1/O;JJJFLB/j0;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
