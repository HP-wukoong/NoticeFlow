.class public final La0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/l1;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln0/f;

.field public final synthetic m:Ld1/O;

.field public final synthetic n:F

.field public final synthetic o:LB/j0;


# direct methods
.method public constructor <init>(La0/l1;ZZLn0/f;Ld1/O;FLB/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/M;->i:La0/l1;

    iput-boolean p2, p0, La0/M;->j:Z

    iput-boolean p3, p0, La0/M;->k:Z

    iput-object p4, p0, La0/M;->l:Ln0/f;

    iput-object p5, p0, La0/M;->m:Ld1/O;

    iput p6, p0, La0/M;->n:F

    iput-object p7, p0, La0/M;->o:LB/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v0, v10

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1, p2}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, La0/M;->i:La0/l1;

    iget-boolean p2, p0, La0/M;->j:Z

    iget-boolean v0, p0, La0/M;->k:Z

    if-nez p2, :cond_1

    iget-wide v1, p1, La0/l1;->f:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-wide v1, p1, La0/l1;->b:J

    goto :goto_1

    :cond_2
    iget-wide v1, p1, La0/l1;->k:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_3

    iget-wide v4, p1, La0/l1;->g:J

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    iget-wide v4, p1, La0/l1;->c:J

    goto :goto_3

    :cond_4
    iget-wide v4, p1, La0/l1;->l:J

    :goto_3
    if-nez p2, :cond_5

    iget-wide p1, p1, La0/l1;->h:J

    :goto_4
    move-wide v6, p1

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    iget-wide p1, p1, La0/l1;->d:J

    goto :goto_4

    :cond_6
    iget-wide p1, p1, La0/l1;->m:J

    goto :goto_4

    :goto_5
    iget-object v9, p0, La0/M;->o:LB/j0;

    const/4 v11, 0x0

    iget-object v0, p0, La0/M;->l:Ln0/f;

    iget-object v1, p0, La0/M;->m:Ld1/O;

    iget v8, p0, La0/M;->n:F

    invoke-static/range {v0 .. v11}, La0/N;->a(Ln0/f;Ld1/O;JJJFLB/j0;Ld0/k;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
