.class public final LY/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/q<",
        "LE3/p<",
        "-",
        "Lb0/n;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lp3/C;",
        ">;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lh1/Q;

.field public final synthetic h:LA/l;

.field public final synthetic i:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:LY/e2;

.field public final synthetic l:Lz0/d0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLh1/Q;LA/l;LE3/p;LE3/p;LY/e2;Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/X0;->d:Ljava/lang/String;

    iput-boolean p2, p0, LY/X0;->e:Z

    iput-boolean p3, p0, LY/X0;->f:Z

    iput-object p4, p0, LY/X0;->g:Lh1/Q;

    iput-object p5, p0, LY/X0;->h:LA/l;

    iput-object p6, p0, LY/X0;->i:LE3/p;

    iput-object p7, p0, LY/X0;->j:LE3/p;

    iput-object p8, p0, LY/X0;->k:LY/e2;

    iput-object p9, p0, LY/X0;->l:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LE3/p;

    move-object/from16 v12, p2

    check-cast v12, Lb0/n;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-interface {v12, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v12, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v0

    sget-object v0, LY/R0;->a:LY/R0;

    new-instance v3, LY/W0;

    iget-object v4, p0, LY/X0;->l:Lz0/d0;

    iget-boolean v5, p0, LY/X0;->e:Z

    iget-object v6, p0, LY/X0;->h:LA/l;

    iget-object v9, p0, LY/X0;->k:LY/e2;

    invoke-direct {v3, v5, v6, v9, v4}, LY/W0;-><init>(ZLA/l;LY/e2;Lz0/d0;)V

    const v4, -0x27281f48

    invoke-static {v4, v3, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v11

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v13, v1, 0x70

    iget-object v1, p0, LY/X0;->d:Ljava/lang/String;

    iget-boolean v4, p0, LY/X0;->f:Z

    move v3, v5

    iget-object v5, p0, LY/X0;->g:Lh1/Q;

    iget-object v7, p0, LY/X0;->i:LE3/p;

    iget-object v8, p0, LY/X0;->j:LE3/p;

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v13}, LY/R0;->b(Ljava/lang/String;LE3/p;ZZLh1/Q;LA/k;LE3/p;LE3/p;LY/e2;LC/w0;Lm0/h;Lb0/n;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v12}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
