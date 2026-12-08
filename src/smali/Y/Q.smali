.class public final LY/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/L0;


# static fields
.field public static final a:LY/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/Q;->a:LY/Q;

    return-void
.end method


# virtual methods
.method public final a(LY/M0;Lb0/n;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p3

    const v2, -0x19d906f8

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lb0/n;->E(I)Lb0/n;

    move-result-object v13

    invoke-interface {v13, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-interface {v13, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v5, v0, LY/M0;->b:J

    iget-wide v7, v0, LY/M0;->c:J

    iget-object v3, v0, LY/M0;->a:Ls0/h;

    new-instance v2, LY/Q$a;

    invoke-direct {v2, v0}, LY/Q$a;-><init>(LY/M0;)V

    const v4, -0x3d3ed533

    invoke-static {v4, v2, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x72

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    goto :goto_2

    :cond_2
    invoke-interface {v13}, Lb0/n;->g()V

    :goto_2
    invoke-interface {v13}, Lb0/n;->U()Lb0/d1;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LY/O;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0, v1}, LY/O;-><init>(LY/Q;LY/M0;I)V

    iput-object v3, v2, Lb0/d1;->d:LE3/p;

    :cond_3
    return-void
.end method
