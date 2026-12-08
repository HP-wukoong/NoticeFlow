.class public abstract LY2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/E;

.field public static final b:LD/E;

.field public static final c:LD/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    sput-object v0, LY2/d;->a:LD/E;

    new-instance v0, LD/E;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    sput-object v0, LY2/d;->b:LD/E;

    new-instance v0, LD/x;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    sput-object v0, LY2/d;->c:LD/x;

    return-void
.end method

.method public static a(Lt0/q;LY2/b;LE3/a;LE3/c;LE3/a;LE3/a;LE3/a;LE3/c;LE3/c;I)Lt0/q;
    .locals 13

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_0

    sget-object v1, LY2/d;->a:LD/E;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_1

    sget-object v2, LY2/d;->b:LD/E;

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

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "backdrop"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "shape"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "effects"

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LJ/v0;

    invoke-direct {v8, p2}, LJ/v0;-><init>(LE3/a;)V

    sget-object v0, Lt0/n;->a:Lt0/n;

    if-eqz v10, :cond_4

    invoke-static {v0, v10}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v0

    :goto_4
    invoke-interface {p0, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    if-eqz v3, :cond_5

    new-instance v4, Ld3/b;

    invoke-direct {v4, v8, v3}, Ld3/b;-><init>(LJ/v0;LE3/a;)V

    goto :goto_5

    :cond_5
    move-object v4, v0

    :goto_5
    invoke-interface {p0, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    if-eqz v2, :cond_6

    new-instance v3, Ld3/g;

    invoke-direct {v3, v8, v2}, Ld3/g;-><init>(LJ/v0;LE3/a;)V

    goto :goto_6

    :cond_6
    move-object v3, v0

    :goto_6
    invoke-interface {p0, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    if-eqz v1, :cond_7

    new-instance v0, Lb3/b;

    invoke-direct {v0, v8, v1}, Lb3/b;-><init>(LJ/v0;LE3/a;)V

    :cond_7
    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    new-instance v6, LY2/c;

    sget-object v11, LY2/d;->c:LD/x;

    move-object v7, p1

    move-object/from16 v12, p8

    invoke-direct/range {v6 .. v12}, LY2/c;-><init>(LY2/b;LJ/v0;LE3/c;LE3/c;LE3/e;LE3/c;)V

    invoke-interface {p0, v6}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
