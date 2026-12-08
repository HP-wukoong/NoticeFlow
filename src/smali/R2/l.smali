.class public final LR2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR2/i;

.field public static final b:LR2/j;

.field public static final c:LR2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/l;->a:LR2/i;

    new-instance v0, LR2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/l;->b:LR2/j;

    new-instance v0, LR2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/l;->c:LR2/k;

    return-void
.end method

.method public static a(Ls0/h;LR2/f;LE3/a;LE3/l;LE3/a;LE3/a;LE3/a;LE3/l;LE3/l;I)Ls0/h;
    .locals 13

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_0

    sget-object v1, LR2/l;->a:LR2/i;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_1

    sget-object v2, LR2/l;->b:LR2/j;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p5

    :goto_1
    and-int/lit8 v3, p9, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p6

    :goto_2
    and-int/lit8 v5, p9, 0x40

    if-eqz v5, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    const-string v4, "<this>"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "backdrop"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "shape"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "effects"

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LV2/e;

    invoke-direct {v8, p2}, LV2/e;-><init>(LE3/a;)V

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v10, :cond_4

    invoke-static {v0, v10}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v0

    :goto_4
    invoke-interface {p0, v4}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    if-eqz v3, :cond_5

    new-instance v4, LW2/b;

    invoke-direct {v4, v8, v3}, LW2/b;-><init>(LV2/e;LE3/a;)V

    goto :goto_5

    :cond_5
    move-object v4, v0

    :goto_5
    invoke-interface {p0, v4}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    if-eqz v2, :cond_6

    new-instance v3, LW2/g;

    invoke-direct {v3, v8, v2}, LW2/g;-><init>(LV2/e;LE3/a;)V

    goto :goto_6

    :cond_6
    move-object v3, v0

    :goto_6
    invoke-interface {p0, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    if-eqz v1, :cond_7

    new-instance v0, LU2/b;

    invoke-direct {v0, v8, v1}, LU2/b;-><init>(LV2/e;LE3/a;)V

    :cond_7
    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    new-instance v6, LR2/h;

    sget-object v11, LR2/l;->c:LR2/k;

    move-object v7, p1

    move-object/from16 v12, p8

    invoke-direct/range {v6 .. v12}, LR2/h;-><init>(LR2/f;LV2/e;LE3/l;LE3/l;LE3/p;LE3/l;)V

    invoke-interface {p0, v6}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
