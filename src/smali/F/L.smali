.class public final LF/L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;Lb0/n;II)V
    .locals 13

    move-object v11, p2

    move/from16 v12, p6

    const-string v1, "onDismissRequest"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3da8496c

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-interface {v8, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-interface {v8, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-interface {v8, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v3, p3

    if-nez v2, :cond_7

    invoke-interface {v8, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move-object/from16 v4, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_8

    move-object/from16 v4, p4

    invoke-interface {v8, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_5

    :cond_a
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v1, v5

    :goto_6
    and-int/lit16 v5, v1, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v8, v6, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v4, v2

    :cond_c
    new-instance v2, Lc3/O;

    invoke-direct {v2, p1}, Lc3/O;-><init>(Lm0/h;)V

    const v5, -0x6f7e0d81

    invoke-static {v5, v2, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    new-instance v5, Lc3/P;

    invoke-direct {v5, p2}, Lc3/P;-><init>(Lm0/h;)V

    const v6, 0x1073f3c0

    invoke-static {v6, v5, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0x1b0

    and-int/lit16 v7, v1, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int v9, v6, v1

    const/16 v10, 0xe0

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lh3/P;->a(LE3/a;LE3/p;LE3/p;Lm0/h;LE3/p;ZLs0/h;Ls1/J;Lb0/n;II)V

    :goto_8
    move-object v5, v4

    goto :goto_9

    :cond_d
    invoke-interface {v8}, Lb0/n;->g()V

    goto :goto_8

    :goto_9
    invoke-interface {v8}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lc3/Q;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v3, v11

    move v6, v12

    invoke-direct/range {v0 .. v7}, Lc3/Q;-><init>(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;II)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_e
    return-void
.end method

.method public static final b(ZZZLE3/a;LE3/a;LE3/a;LE3/a;Lb0/n;I)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v5, "onDismissUnsupported"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDismissPowerHint"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onOpenNotificationSettings"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDismissPermissionRecovery"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x676c964

    move-object/from16 v6, p7

    invoke-interface {v6, v5}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    invoke-interface {v9, p0}, Lb0/n;->e(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-interface {v9, p1}, Lb0/n;->e(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-interface {v9, p2}, Lb0/n;->e(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-interface {v9, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v5, v6

    invoke-interface {v9, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v5, v6

    const v6, 0x92493

    and-int/2addr v6, v5

    const v7, 0x92492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v9, v7, v6}, Lb0/n;->C(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz p0, :cond_6

    const v5, -0x43e9d699

    invoke-interface {v9, v5}, Lb0/n;->T(I)V

    new-instance v5, Lc3/J;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p3}, Lc3/J;-><init>(ILjava/lang/Object;)V

    const v6, 0x6b8abf72

    invoke-static {v6, v5, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v7

    const/16 v10, 0xdb6

    const/16 v11, 0x10

    sget-object v5, Lc3/q;->a:Lm0/h;

    sget-object v6, Lc3/q;->b:Lm0/h;

    const/4 v8, 0x0

    move-object v4, p3

    invoke-static/range {v4 .. v11}, LF/L;->a(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;Lb0/n;II)V

    invoke-interface {v9}, Lb0/n;->G()V

    goto :goto_6

    :cond_6
    if-eqz p1, :cond_7

    const v4, -0x43e9adfe

    invoke-interface {v9, v4}, Lb0/n;->T(I)V

    new-instance v4, Lc3/K;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v0}, Lc3/K;-><init>(ILjava/lang/Object;)V

    const v6, 0x3dc6ed9b

    invoke-static {v6, v4, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v7

    shr-int/lit8 v4, v5, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v10, v4, 0xdb0

    const/16 v11, 0x10

    sget-object v5, Lc3/q;->d:Lm0/h;

    sget-object v6, Lc3/q;->e:Lm0/h;

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v11}, LF/L;->a(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;Lb0/n;II)V

    invoke-interface {v9}, Lb0/n;->G()V

    goto :goto_6

    :cond_7
    if-eqz p2, :cond_8

    const v0, -0x43e98475

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    new-instance v0, Lc3/L;

    invoke-direct {v0, v1}, Lc3/L;-><init>(LE3/a;)V

    const v4, 0x15997c3a

    invoke-static {v4, v0, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v7

    new-instance v0, Lc3/M;

    invoke-direct {v0, v2}, Lc3/M;-><init>(LE3/a;)V

    const v4, 0x1cecd9bb

    invoke-static {v4, v0, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    const/16 v10, 0x6db6

    const/4 v11, 0x0

    sget-object v5, Lc3/q;->g:Lm0/h;

    sget-object v6, Lc3/q;->h:Lm0/h;

    move-object v4, v2

    invoke-static/range {v4 .. v11}, LF/L;->a(LE3/a;Lm0/h;Lm0/h;Lm0/h;LE3/p;Lb0/n;II)V

    invoke-interface {v9}, Lb0/n;->G()V

    goto :goto_6

    :cond_8
    const v0, -0x3941191a

    invoke-interface {v9, v0}, Lb0/n;->T(I)V

    invoke-interface {v9}, Lb0/n;->G()V

    goto :goto_6

    :cond_9
    invoke-interface {v9}, Lb0/n;->g()V

    :goto_6
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lc3/N;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v6, v1

    move v1, p0

    invoke-direct/range {v0 .. v8}, Lc3/N;-><init>(ZZZLE3/a;LE3/a;LE3/a;LE3/a;I)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_0

    sget-object v0, Ly3/b;->a:LA3/a;

    invoke-virtual {v0, p0, p1}, Lz3/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final d(ILF/K;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p1}, LF/K;->b()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LF/K;->b()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, LF/K;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LF/K;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final e(IILb4/f;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    and-int/lit8 v2, p0, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p2, v1}, Lb4/f;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, LZ3/c;

    invoke-interface {p2}, Lb4/f;->b()Ljava/lang/String;

    move-result-object p2

    const-string v1, "serialName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Field \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is required for type with serial name \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', but it was missing"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Fields "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " are required for type with serial name \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', but they were missing"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, LZ3/c;-><init>(Ljava/lang/String;LZ3/c;Ljava/util/List;Ljava/lang/String;)V

    throw p0
.end method
