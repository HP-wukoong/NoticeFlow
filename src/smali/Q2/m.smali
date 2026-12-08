.class public final synthetic LQ2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LY/J;Lb0/C0;Landroid/content/Context;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/m;->d:LY/J;

    iput-object p2, p0, LQ2/m;->e:Lb0/C0;

    iput-object p3, p0, LQ2/m;->f:Landroid/content/Context;

    iput-object p4, p0, LQ2/m;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-interface {v4, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, LC/e;->g(F)LC/e$i;

    move-result-object v1

    sget-object v2, Ls0/b$a;->m:Ls0/d$a;

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v1

    invoke-interface {v4}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v4, v5}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v5

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Lb0/n;->I()V

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lb0/n;->x()V

    :goto_1
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, v4, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, v4, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, v4, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v4, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, v4, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LY/o2;->a:Lb0/N1;

    invoke-interface {v4, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v1, v1, LY/m2;->k:Lc1/K0;

    iget-object v2, v0, LQ2/m;->d:LY/J;

    iget-wide v2, v2, LY/J;->q:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v1

    const-string v1, "\u0110\u1ec3 d\u00f9ng t\u00ednh n\u0103ng th\u00f4ng b\u00e1o l\u00ean \u0111\u1ea3o v\u00e0 c\u1eadp nh\u1eadt, vui l\u00f2ng \u0111\u1ecdc v\u00e0 \u0111\u1ed3ng \u00fd c\u00e1c \u0111i\u1ec1u kho\u1ea3n sau."

    move-object/from16 v18, v4

    move-wide v3, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v4, v18

    const-string v1, "\u2460"

    const-string v2, "B\u1ea3n Vi\u1ec7t h\u00f3a \u0111\u00e3 T\u1eaeT g\u1eedi th\u1ed1ng k\u00ea: app kh\u00f4ng g\u1eedi m\u00e3 thi\u1ebft b\u1ecb, h\u00e3ng/model, phi\u00ean b\u1ea3n h\u1ec7 th\u1ed1ng hay app \u0111i \u0111\u00e2u c\u1ea3. Ch\u1ec9 ki\u1ec3m tra c\u1eadp nh\u1eadt t\u1eeb GitHub HP-wukoong/noticeflow."

    const/16 v3, 0x36

    invoke-static {v1, v2, v4, v3}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/String;Lb0/n;I)V

    const-string v1, "\u2461"

    const-string v2, "Kh\u00f4ng thu th\u1eadp n\u1ed9i dung th\u00f4ng b\u00e1o, t\u00ean mi\u1ec1n truy c\u1eadp hay nh\u1eadt k\u00fd ch\u1eb7n; app kh\u00f4ng c\u00f3 qu\u1ea3ng c\u00e1o v\u00e0 kh\u00f4ng d\u00f9ng SDK th\u1ed1ng k\u00ea b\u00ean th\u1ee9 ba."

    invoke-static {v1, v2, v4, v3}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/String;Lb0/n;I)V

    const-string v1, "\u2462"

    const-string v2, "\u0110i\u1ec1u kho\u1ea3n g\u1ed1c c\u1ee7a t\u00e1c gi\u1ea3 c\u00f3 nh\u1eafc t\u1edbi th\u1ed1ng k\u00ea l\u01b0\u1ee3t c\u00e0i; trong b\u1ea3n Vi\u1ec7t h\u00f3a ch\u1ee9c n\u0103ng n\u00e0y \u0111\u00e3 b\u1ecb g\u1ee1 b\u1ecf."

    invoke-static {v1, v2, v4, v3}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/String;Lb0/n;I)V

    iget-object v1, v0, LQ2/m;->e:Lb0/C0;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v4, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v3, :cond_2

    if-ne v5, v7, :cond_3

    :cond_2
    new-instance v5, LQ2/q;

    const/4 v3, 0x0

    invoke-direct {v5, v3, v1}, LQ2/q;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    check-cast v3, LE3/l;

    iget-object v8, v0, LQ2/m;->f:Landroid/content/Context;

    invoke-interface {v4, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v7, :cond_5

    :cond_4
    new-instance v5, LQ2/r;

    const/4 v1, 0x0

    invoke-direct {v5, v8, v1}, LQ2/r;-><init>(Landroid/content/Context;I)V

    invoke-interface {v4, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LE3/a;

    const/4 v6, 0x6

    const-string v1, "\u300aCh\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0\u300b"

    move-object/from16 v22, v5

    move-object v5, v4

    move-object/from16 v4, v22

    invoke-static/range {v1 .. v6}, LQ2/t;->a(Ljava/lang/String;ZLE3/l;LE3/a;Lb0/n;I)V

    move-object v4, v5

    iget-object v0, v0, LQ2/m;->g:Lb0/C0;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    new-instance v3, LQ2/s;

    invoke-direct {v3, v0}, LQ2/s;-><init>(Lb0/C0;)V

    invoke-interface {v4, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, LE3/l;

    invoke-interface {v4, v8}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, LQ2/g;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v8}, LQ2/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LE3/a;

    const/4 v5, 0x6

    const-string v0, "\u300aTh\u1ecfa thu\u1eadn ng\u01b0\u1eddi d\u00f9ng\u300b"

    invoke-static/range {v0 .. v5}, LQ2/t;->a(Ljava/lang/String;ZLE3/l;LE3/a;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->P()V

    goto :goto_2

    :cond_a
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
