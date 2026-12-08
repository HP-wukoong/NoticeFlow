.class public final La0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/p;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/p;->a:La0/p;

    sget-object v0, Lc0/w;->a:Lc0/u;

    sget v0, Lc0/w;->e:F

    const/16 v0, 0x38

    int-to-float v0, v0

    const/16 v1, 0x280

    int-to-float v1, v1

    sput v1, La0/p;->b:F

    sput v0, La0/p;->c:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, La0/p;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lt0/q;FFLA0/Y;JLd0/k;I)V
    .locals 21

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Ld0/G;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    or-int/lit16 v1, v8, 0x25b6

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    goto :goto_2

    :cond_2
    :goto_1
    sget v1, Lc0/w;->d:F

    sget v2, Lc0/w;->c:F

    sget-object v3, La0/p1;->a:Ld0/R0;

    invoke-virtual {v0, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/o1;

    iget-object v3, v3, La0/o1;->e:LI/d;

    sget-object v6, Lc0/w;->b:Lc0/g;

    invoke-static {v6, v0}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v6

    sget-object v9, Lt0/n;->a:Lt0/n;

    move-object v10, v3

    move-wide v11, v6

    move v3, v2

    move v2, v1

    move-object v1, v9

    :goto_2
    invoke-virtual {v0}, Ld0/G;->r()V

    const v6, 0x7f100053

    invoke-static {v0, v6}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget v9, La0/t1;->a:F

    invoke-static {v1, v7, v9, v5}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v5

    invoke-virtual {v0, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v9, LZ3/b;

    const/4 v7, 0x1

    invoke-direct {v9, v6, v7}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LE3/c;

    invoke-static {v5, v4, v9}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v9

    new-instance v4, La0/o;

    invoke-direct {v4, v2, v3}, La0/o;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v4, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v20}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    move v4, v3

    move-object v5, v10

    move-wide v6, v11

    move v3, v2

    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ld0/G;->S()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, La0/n;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, La0/n;-><init>(La0/p;Lt0/q;FFLA0/Y;JI)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method
