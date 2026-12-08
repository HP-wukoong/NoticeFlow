.class public final synthetic Lc3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/O;->d:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-interface {v0, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LY/o2;->a:Lb0/N1;

    invoke-interface {v0, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/m2;

    iget-object v2, v1, LY/m2;->h:Lc1/K0;

    sget-object v7, Lg1/l;->h:Lg1/l;

    const/4 v14, 0x0

    const v15, 0xfffffb

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v1

    new-instance v2, Lc3/S;

    move-object/from16 v3, p0

    iget-object v3, v3, Lc3/O;->d:Lm0/h;

    invoke-direct {v2, v3}, Lc3/S;-><init>(Lm0/h;)V

    const v3, -0x4e85c810

    invoke-static {v3, v2, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, LY/l2;->a(Lc1/K0;Lm0/h;Lb0/n;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
