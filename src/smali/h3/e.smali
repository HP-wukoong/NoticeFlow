.class public final synthetic Lh3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:LE3/a;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LE3/a;LY/J;Lb0/C0;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/e;->d:LY/J;

    iput-object p4, p0, Lh3/e;->e:Ljava/util/List;

    iput-boolean p5, p0, Lh3/e;->f:Z

    iput-object p1, p0, Lh3/e;->g:LE3/a;

    iput-object p3, p0, Lh3/e;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lt/G;

    move-object/from16 v11, p2

    check-cast v11, Lb0/n;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    iget-object v5, p0, Lh3/e;->d:LY/J;

    iget-wide v0, v5, LY/J;->p:J

    const/4 v3, 0x3

    int-to-float v9, v3

    const/16 v3, 0xa

    int-to-float v10, v3

    const/16 v3, 0xb0

    int-to-float v3, v3

    const/16 v4, 0x108

    int-to-float v4, v4

    sget-object v6, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v6, v3, v4}, LC/L0;->k(Ls0/h;FF)Ls0/h;

    move-result-object v12

    new-instance v3, Lh3/f;

    iget-object v4, p0, Lh3/e;->g:LE3/a;

    iget-object v6, p0, Lh3/e;->h:Lb0/C0;

    iget-object v7, p0, Lh3/e;->e:Ljava/util/List;

    iget-boolean v8, p0, Lh3/e;->f:Z

    invoke-direct/range {v3 .. v8}, Lh3/f;-><init>(LE3/a;LY/J;Lb0/C0;Ljava/util/List;Z)V

    const p0, -0x74abcfd6

    invoke-static {p0, v3, v11}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    move-wide v3, v0

    move-object v1, v12

    const v12, 0xc36006

    const/16 v13, 0x48

    const-wide/16 v5, 0x0

    move v7, v9

    const/4 v9, 0x0

    move v8, v10

    move-object v10, p0

    invoke-static/range {v1 .. v13}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
