.class public final La0/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:LB/c;

.field public final synthetic m:Lz/i;

.field public final synthetic n:LE3/e;

.field public final synthetic o:LE3/e;

.field public final synthetic p:La0/d2;

.field public final synthetic q:LA0/Y;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LA0/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/X0;->i:Ljava/lang/String;

    iput-boolean p2, p0, La0/X0;->j:Z

    iput-boolean p3, p0, La0/X0;->k:Z

    iput-object p4, p0, La0/X0;->l:LB/c;

    iput-object p5, p0, La0/X0;->m:Lz/i;

    iput-object p6, p0, La0/X0;->n:LE3/e;

    iput-object p7, p0, La0/X0;->o:LE3/e;

    iput-object p8, p0, La0/X0;->p:La0/d2;

    iput-object p9, p0, La0/X0;->q:LA0/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LE3/e;

    move-object/from16 v12, p2

    check-cast v12, Ld0/k;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object v1, v12

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    move-object v4, v12

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v3, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    sget-object v0, La0/T0;->a:La0/T0;

    new-instance v3, La0/W0;

    iget-object v4, p0, La0/X0;->q:LA0/Y;

    iget-boolean v5, p0, La0/X0;->j:Z

    iget-object v6, p0, La0/X0;->m:Lz/i;

    iget-object v9, p0, La0/X0;->p:La0/d2;

    invoke-direct {v3, v5, v6, v9, v4}, La0/W0;-><init>(ZLz/i;La0/d2;LA0/Y;)V

    const v4, -0x27281f48

    invoke-static {v4, v3, v12}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v13, v1, 0x70

    iget-object v1, p0, La0/X0;->i:Ljava/lang/String;

    iget-boolean v4, p0, La0/X0;->k:Z

    move v3, v5

    iget-object v5, p0, La0/X0;->l:LB/c;

    iget-object v7, p0, La0/X0;->n:LE3/e;

    iget-object v8, p0, La0/X0;->o:LE3/e;

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v13}, La0/T0;->b(Ljava/lang/String;LE3/e;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LB/j0;Ln0/f;Ld0/k;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
