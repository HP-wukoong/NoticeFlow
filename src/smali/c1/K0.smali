.class public final Lc1/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lc1/K0;


# instance fields
.field public final a:Lc1/A0;

.field public final b:Lc1/v;

.field public final c:Lc1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lc1/K0;

    const-wide/16 v9, 0x0

    const v11, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    sput-object v0, Lc1/K0;->d:Lc1/K0;

    return-void
.end method

.method public constructor <init>(JJLg1/l;JIJI)V
    .locals 26

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Lz0/x;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, Lo1/p;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 11
    sget-wide v9, Lo1/p;->c:J

    move-wide v13, v9

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p6

    .line 12
    :goto_3
    sget-wide v18, Lz0/x;->h:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move/from16 v1, p8

    :goto_4
    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    .line 13
    sget-wide v9, Lo1/p;->c:J

    move-wide/from16 v24, v9

    goto :goto_5

    :cond_5
    move-wide/from16 v24, p9

    .line 14
    :goto_5
    new-instance v3, Lc1/A0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v23}, Lc1/A0;-><init>(JJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;Lc1/z;LB0/f;)V

    .line 15
    new-instance v0, Lc1/v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v22

    move-wide/from16 p4, v24

    invoke-direct/range {p1 .. p11}, Lc1/v;-><init>(IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 16
    invoke-direct {v0, v3, v1, v2}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;Lc1/A;)V

    return-void
.end method

.method public constructor <init>(Lc1/A0;Lc1/v;)V
    .locals 3

    .line 5
    iget-object v0, p1, Lc1/A0;->o:Lc1/z;

    .line 6
    iget-object v1, p2, Lc1/v;->e:Lc1/y;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lc1/A;

    invoke-direct {v2, v0, v1}, Lc1/A;-><init>(Lc1/z;Lc1/y;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;Lc1/A;)V

    return-void
.end method

.method public constructor <init>(Lc1/A0;Lc1/v;Lc1/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc1/K0;->a:Lc1/A0;

    .line 3
    iput-object p2, p0, Lc1/K0;->b:Lc1/v;

    .line 4
    iput-object p3, p0, Lc1/K0;->c:Lc1/A;

    return-void
.end method

.method public static a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lc1/K0;->a:Lc1/A0;

    iget-object v2, v2, Lc1/A0;->a:Ln1/l;

    invoke-interface {v2}, Ln1/l;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lc1/K0;->a:Lc1/A0;

    iget-wide v4, v4, Lc1/A0;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lc1/K0;->a:Lc1/A0;

    iget-object v4, v4, Lc1/A0;->c:Lg1/l;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Lc1/K0;->a:Lc1/A0;

    iget-object v11, v4, Lc1/A0;->d:Lg1/j;

    iget-object v12, v4, Lc1/A0;->e:Lg1/k;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lc1/A0;->f:Lg1/e;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Lc1/A0;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Lc1/A0;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Lc1/A0;->i:Ln1/a;

    iget-object v6, v4, Lc1/A0;->j:Ln1/m;

    iget-object v7, v4, Lc1/A0;->k:Lj1/b;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lc1/A0;->l:J

    iget-object v1, v4, Lc1/A0;->m:Ln1/i;

    move-object/from16 v22, v1

    iget-object v1, v4, Lc1/A0;->n:Lz0/c0;

    move-object/from16 v23, v1

    iget-object v1, v4, Lc1/A0;->p:LB0/f;

    move-object/from16 v25, v1

    iget-object v1, v0, Lc1/K0;->b:Lc1/v;

    move-wide/from16 v20, v5

    iget v5, v1, Lc1/v;->a:I

    iget v6, v1, Lc1/v;->b:I

    const/high16 v19, 0x20000

    and-int v19, p13, v19

    move/from16 p1, v5

    move/from16 p2, v6

    if-eqz v19, :cond_5

    iget-wide v5, v1, Lc1/v;->c:J

    move-wide/from16 v26, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v26, p9

    :goto_5
    iget-object v5, v1, Lc1/v;->d:Ln1/n;

    const/high16 v6, 0x80000

    and-int v6, p13, v6

    if-eqz v6, :cond_6

    iget-object v0, v0, Lc1/K0;->c:Lc1/A;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p11

    :goto_6
    const/high16 v6, 0x100000

    and-int v6, p13, v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lc1/v;->f:Ln1/f;

    move-object/from16 v28, v6

    goto :goto_7

    :cond_7
    move-object/from16 v28, p12

    :goto_7
    iget v6, v1, Lc1/v;->g:I

    move-object/from16 p5, v5

    iget v5, v1, Lc1/v;->h:I

    iget-object v1, v1, Lc1/v;->i:Ln1/o;

    move-object/from16 p10, v1

    new-instance v1, Lc1/K0;

    move/from16 v19, v6

    new-instance v6, Lc1/A0;

    move/from16 p9, v5

    iget-object v5, v4, Lc1/A0;->a:Ln1/l;

    move-object/from16 p0, v6

    invoke-interface {v5}, Ln1/l;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lz0/x;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v2, v4, Lc1/A0;->a:Ln1/l;

    goto :goto_8

    :cond_8
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_9

    new-instance v4, Ln1/c;

    invoke-direct {v4, v2, v3}, Ln1/c;-><init>(J)V

    move-object v2, v4

    goto :goto_8

    :cond_9
    sget-object v2, Ln1/l$a;->a:Ln1/l$a;

    :goto_8
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, Lc1/A;->a:Lc1/z;

    move-object/from16 v24, v4

    :goto_9
    move-object/from16 v6, p0

    move/from16 v4, v19

    move-object/from16 v19, v7

    move-object v7, v2

    move/from16 v2, p2

    goto :goto_a

    :cond_a
    move-object/from16 v24, v3

    goto :goto_9

    :goto_a
    invoke-direct/range {v6 .. v25}, Lc1/A0;-><init>(Ln1/l;JLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;Lc1/z;LB0/f;)V

    new-instance v5, Lc1/v;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lc1/A;->b:Lc1/y;

    :cond_b
    move/from16 p2, v2

    move-object/from16 p6, v3

    move/from16 p8, v4

    move-object/from16 p0, v5

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    invoke-direct/range {p0 .. p10}, Lc1/v;-><init>(IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;Lc1/A;)V

    return-object v1
.end method

.method public static e(Lc1/K0;JJLg1/l;JIJI)Lc1/K0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lo1/p;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_2

    sget-wide v2, Lo1/p;->c:J

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v16, p6

    :goto_2
    sget-wide v21, Lz0/x;->h:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move/from16 v2, p8

    :goto_3
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    sget-wide v3, Lo1/p;->c:J

    move-wide/from16 v27, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v27, p9

    :goto_4
    iget-object v4, v0, Lc1/K0;->a:Lc1/A0;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lc1/C0;->a(Lc1/A0;JLz0/u;FJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;Lc1/z;LB0/f;)Lc1/A0;

    move-result-object v1

    iget-object v3, v0, Lc1/K0;->b:Lc1/v;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Lc1/w;->a(Lc1/v;IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)Lc1/v;

    move-result-object v2

    iget-object v3, v0, Lc1/K0;->a:Lc1/A0;

    if-ne v3, v1, :cond_5

    iget-object v3, v0, Lc1/K0;->b:Lc1/v;

    if-ne v3, v2, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lc1/K0;

    invoke-direct {v0, v1, v2}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lc1/K0;->a:Lc1/A0;

    iget-object p0, p0, Lc1/A0;->a:Ln1/l;

    invoke-interface {p0}, Ln1/l;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lc1/K0;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lc1/K0;->b:Lc1/v;

    iget-object v1, p1, Lc1/K0;->b:Lc1/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc1/K0;->a:Lc1/A0;

    iget-object p1, p1, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {p0, p1}, Lc1/A0;->a(Lc1/A0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lc1/K0;)Lc1/K0;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lc1/K0;->d:Lc1/K0;

    invoke-virtual {p1, v0}, Lc1/K0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc1/K0;

    iget-object v1, p0, Lc1/K0;->a:Lc1/A0;

    iget-object v2, p1, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {v1, v2}, Lc1/A0;->c(Lc1/A0;)Lc1/A0;

    move-result-object v1

    iget-object p0, p0, Lc1/K0;->b:Lc1/v;

    iget-object p1, p1, Lc1/K0;->b:Lc1/v;

    invoke-virtual {p0, p1}, Lc1/v;->a(Lc1/v;)Lc1/v;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc1/K0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc1/K0;

    iget-object v1, p1, Lc1/K0;->a:Lc1/A0;

    iget-object v3, p0, Lc1/K0;->a:Lc1/A0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc1/K0;->b:Lc1/v;

    iget-object v3, p1, Lc1/K0;->b:Lc1/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lc1/K0;->c:Lc1/A;

    iget-object p1, p1, Lc1/K0;->c:Lc1/A;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {v0}, Lc1/A0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc1/K0;->b:Lc1/v;

    invoke-virtual {v1}, Lc1/v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lc1/K0;->c:Lc1/A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc1/A;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc1/K0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lz0/x;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1/K0;->a:Lc1/A0;

    iget-object v2, v1, Lc1/A0;->a:Ln1/l;

    invoke-interface {v2}, Ln1/l;->e()Lz0/u;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->a:Ln1/l;

    invoke-interface {v2}, Ln1/l;->b()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lc1/A0;->b:J

    invoke-static {v2, v3}, Lo1/p;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->c:Lg1/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->d:Lg1/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->e:Lg1/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->f:Lg1/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lc1/A0;->h:J

    invoke-static {v2, v3}, Lo1/p;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->i:Ln1/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->j:Ln1/m;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->k:Lj1/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lc1/A0;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, Lw/A0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lc1/A0;->m:Ln1/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/A0;->n:Lz0/c0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lc1/A0;->p:LB0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1/K0;->b:Lc1/v;

    iget v2, v1, Lc1/v;->a:I

    invoke-static {v2}, Ln1/h;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lc1/v;->b:I

    invoke-static {v2}, Ln1/j;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lc1/v;->c:J

    invoke-static {v2, v3}, Lo1/p;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc1/v;->d:Ln1/n;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc1/K0;->c:Lc1/A;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lc1/v;->f:Ln1/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lc1/v;->g:I

    invoke-static {p0}, Ln1/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lc1/v;->h:I

    invoke-static {p0}, Ln1/d;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lc1/v;->i:Ln1/o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
