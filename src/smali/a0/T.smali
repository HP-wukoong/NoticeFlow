.class public final La0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# static fields
.field public static final j:La0/T;

.field public static final k:La0/T;

.field public static final l:La0/T;

.field public static final m:La0/T;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La0/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/T;-><init>(I)V

    sput-object v0, La0/T;->j:La0/T;

    new-instance v0, La0/T;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La0/T;-><init>(I)V

    sput-object v0, La0/T;->k:La0/T;

    new-instance v0, La0/T;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La0/T;-><init>(I)V

    sput-object v0, La0/T;->l:La0/T;

    new-instance v0, La0/T;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La0/T;-><init>(I)V

    sput-object v0, La0/T;->m:La0/T;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La0/T;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v0, v0, La0/T;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, Ld0/G;

    const v1, -0x1e824845

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    sget-object v1, La0/p;->a:La0/p;

    sget-object v1, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v1

    iget-object v1, v1, LB/H0;->l:LB/z0;

    new-instance v2, LB/d0;

    const/16 v3, 0x30

    invoke-direct {v2, v1, v3}, LB/d0;-><init>(LB/F0;I)V

    invoke-virtual {v0, v4}, Ld0/G;->q(Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ld0/k;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v4, v3

    :cond_0
    and-int/lit8 v2, v5, 0x1

    check-cast v0, Ld0/G;

    invoke-virtual {v0, v2, v4}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_0
    return-object v1

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/2addr v0, v3

    move-object v2, v10

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v0, v4}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, La0/p;->a:La0/p;

    const-wide/16 v8, 0x0

    const/high16 v11, 0x30000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v11}, La0/p;->a(Lt0/q;FFLA0/Y;JLd0/k;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    return-object v1

    :pswitch_2
    move-object/from16 v19, p1

    check-cast v19, Ld0/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr v0, v3

    move-object/from16 v2, v19

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v0, v4}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, La0/p;->a:La0/p;

    const-wide/16 v17, 0x0

    const/high16 v20, 0x30000

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v20}, La0/p;->a(Lt0/q;FFLA0/Y;JLd0/k;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
