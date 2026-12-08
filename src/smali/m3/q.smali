.class public final synthetic Lm3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lm3/q;->i:I

    iput-object p1, p0, Lm3/q;->k:Ljava/lang/Object;

    iput-object p2, p0, Lm3/q;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lm3/q;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lm3/q;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, Lm3/q;->l:Ljava/lang/Object;

    iget-object v6, v0, Lm3/q;->k:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lm3/o;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LB/z;

    move-object/from16 v13, p2

    check-cast v13, Ld0/k;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v9, "$this$LiquidBottomTab"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v5, v3

    move-object v15, v13

    check-cast v15, Ld0/G;

    invoke-virtual {v15, v5, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x3f800000    # -4.0f

    if-eq v1, v3, :cond_3

    if-ne v1, v4, :cond_2

    sget-object v1, LX/b;->a:LF0/f;

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v16, LF0/e;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Outlined.Settings"

    invoke-direct/range {v16 .. v26}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v16

    sget v3, LF0/I;->a:I

    new-instance v3, LA0/b0;

    sget-wide v4, LA0/w;->b:J

    invoke-direct {v3, v4, v5}, LA0/b0;-><init>(J)V

    const v4, 0x419b70a4    # 19.43f

    const v5, 0x414fae14    # 12.98f

    invoke-static {v4, v5}, LB/a;->h(FF)LF0/g;

    move-result-object v17

    const v22, 0x3d8f5c29    # 0.07f

    const v23, -0x40851eb8    # -0.98f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x415c28f6    # -0.32f

    const v20, 0x3d8f5c29    # 0.07f

    const v21, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, -0x4270a3d7    # -0.07f

    const/16 v18, 0x0

    const v19, -0x4151eb85    # -0.34f

    const v20, -0x430a3d71    # -0.03f

    const v21, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    move-object/from16 v4, v17

    const v5, -0x402ccccd    # -1.65f

    const v7, 0x40070a3d    # 2.11f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v22, 0x3df5c28f    # 0.12f

    const v23, -0x40dc28f6    # -0.64f

    const v18, 0x3e428f5c    # 0.19f

    const v19, -0x41e66666    # -0.15f

    const v20, 0x3e75c28f    # 0.24f

    const v21, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x3fa28f5c    # -3.46f

    invoke-virtual {v4, v10, v5}, LF0/g;->h(FF)V

    const v22, -0x411eb852    # -0.44f

    const/high16 v23, -0x41800000    # -0.25f

    const v18, -0x4247ae14    # -0.09f

    const v19, -0x41dc28f6    # -0.16f

    const v20, -0x417ae148    # -0.26f

    const/high16 v21, -0x41800000    # -0.25f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, -0x41d1eb85    # -0.17f

    const v23, 0x3cf5c28f    # 0.03f

    const v18, -0x428a3d71    # -0.06f

    const/16 v19, 0x0

    const v20, -0x420a3d71    # -0.12f

    const v21, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v7, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v22, -0x4027ae14    # -1.69f

    const v23, -0x40851eb8    # -0.98f

    const v18, -0x40fae148    # -0.52f

    const v19, -0x41333333    # -0.4f

    const v20, -0x4075c28f    # -1.08f

    const v21, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x3fd66666    # -2.65f

    const v7, -0x413d70a4    # -0.38f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x41675c29    # 14.46f

    const v19, 0x400b851f    # 2.18f

    const/high16 v20, 0x41640000    # 14.25f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    const v22, -0x41051eb8    # -0.49f

    const v23, 0x3ed70a3d    # 0.42f

    const/high16 v18, -0x41800000    # -0.25f

    const/16 v19, 0x0

    const v20, -0x41147ae1    # -0.46f

    const v21, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x4029999a    # 2.65f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v22, -0x4027ae14    # -1.69f

    const v23, 0x3f7ae148    # 0.98f

    const v18, -0x40e3d70a    # -0.61f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, -0x406a3d71    # -1.17f

    const v21, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const/high16 v5, -0x40800000    # -1.0f

    const v7, -0x3fe0a3d7    # -2.49f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v22, -0x41c7ae14    # -0.18f

    const v23, -0x430a3d71    # -0.03f

    const v18, -0x428a3d71    # -0.06f

    const v19, -0x435c28f6    # -0.02f

    const v20, -0x420a3d71    # -0.12f

    const v21, -0x430a3d71    # -0.03f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, -0x4123d70a    # -0.43f

    const/high16 v23, 0x3e800000    # 0.25f

    const v18, -0x41d1eb85    # -0.17f

    const/16 v19, 0x0

    const v20, -0x4151eb85    # -0.34f

    const v21, 0x3db851ec    # 0.09f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x405d70a4    # 3.46f

    invoke-virtual {v4, v10, v5}, LF0/g;->h(FF)V

    const v22, 0x3df5c28f    # 0.12f

    const v23, 0x3f23d70a    # 0.64f

    const v18, -0x41fae148    # -0.13f

    const v19, 0x3e6147ae    # 0.22f

    const v20, -0x4270a3d7    # -0.07f

    const v21, 0x3efae148    # 0.49f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3fd33333    # 1.65f

    const v7, 0x40070a3d    # 2.11f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v22, -0x4270a3d7    # -0.07f

    const v23, 0x3f7ae148    # 0.98f

    const v18, -0x42dc28f6    # -0.04f

    const v19, 0x3ea3d70a    # 0.32f

    const v21, 0x3f266666    # 0.65f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, 0x3d8f5c29    # 0.07f

    const/16 v18, 0x0

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, 0x3cf5c28f    # 0.03f

    const v21, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x3ff8f5c3    # -2.11f

    const v7, 0x3fd33333    # 1.65f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, -0x420a3d71    # -0.12f

    const v23, 0x3f23d70a    # 0.64f

    const v18, -0x41bd70a4    # -0.19f

    const v19, 0x3e19999a    # 0.15f

    const v20, -0x418a3d71    # -0.24f

    const v21, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x405d70a4    # 3.46f

    invoke-virtual {v4, v6, v5}, LF0/g;->h(FF)V

    const v22, 0x3ee147ae    # 0.44f

    const/high16 v23, 0x3e800000    # 0.25f

    const v18, 0x3db851ec    # 0.09f

    const v19, 0x3e23d70a    # 0.16f

    const v20, 0x3e851eb8    # 0.26f

    const/high16 v21, 0x3e800000    # 0.25f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, 0x3e2e147b    # 0.17f

    const v23, -0x430a3d71    # -0.03f

    const v18, 0x3d75c28f    # 0.06f

    const/16 v19, 0x0

    const v20, 0x3df5c28f    # 0.12f

    const v21, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x401f5c29    # 2.49f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, 0x3fd851ec    # 1.69f

    const v23, 0x3f7ae148    # 0.98f

    const v18, 0x3f051eb8    # 0.52f

    const v19, 0x3ecccccd    # 0.4f

    const v20, 0x3f8a3d71    # 1.08f

    const v21, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3ec28f5c    # 0.38f

    const v7, 0x4029999a    # 2.65f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, 0x3efae148    # 0.49f

    const v23, 0x3ed70a3d    # 0.42f

    const v18, 0x3cf5c28f    # 0.03f

    const v19, 0x3e75c28f    # 0.24f

    const v20, 0x3e75c28f    # 0.24f

    const v21, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    const v23, -0x4128f5c3    # -0.42f

    const/high16 v18, 0x3e800000    # 0.25f

    const/16 v19, 0x0

    const v20, 0x3eeb851f    # 0.46f

    const v21, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v7, -0x3fd66666    # -2.65f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, 0x3fd851ec    # 1.69f

    const v23, -0x40851eb8    # -0.98f

    const v18, 0x3f1c28f6    # 0.61f

    const/high16 v19, -0x41800000    # -0.25f

    const v20, 0x3f95c28f    # 1.17f

    const v21, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x401f5c29    # 2.49f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, 0x3e3851ec    # 0.18f

    const v23, 0x3cf5c28f    # 0.03f

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3ca3d70a    # 0.02f

    const v20, 0x3df5c28f    # 0.12f

    const v21, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, 0x3edc28f6    # 0.43f

    const/high16 v23, -0x41800000    # -0.25f

    const v18, 0x3e2e147b    # 0.17f

    const/16 v19, 0x0

    const v20, 0x3eae147b    # 0.34f

    const v21, -0x4247ae14    # -0.09f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x3fa28f5c    # -3.46f

    invoke-virtual {v4, v6, v5}, LF0/g;->h(FF)V

    const v22, -0x420a3d71    # -0.12f

    const v23, -0x40dc28f6    # -0.64f

    const v18, 0x3df5c28f    # 0.12f

    const v19, -0x419eb852    # -0.22f

    const v20, 0x3d8f5c29    # 0.07f

    const v21, -0x41051eb8    # -0.49f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x3ff8f5c3    # -2.11f

    const v7, -0x402ccccd    # -1.65f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const v5, 0x418b999a    # 17.45f

    const v7, 0x413451ec    # 11.27f

    invoke-virtual {v4, v5, v7}, LF0/g;->i(FF)V

    const v22, 0x3d4ccccd    # 0.05f

    const v23, 0x3f3ae148    # 0.73f

    const v18, 0x3d23d70a    # 0.04f

    const v19, 0x3e9eb852    # 0.31f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v22, -0x42b33333    # -0.05f

    const/16 v18, 0x0

    const v19, 0x3e570a3d    # 0.21f

    const v20, -0x435c28f6    # -0.02f

    const v21, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x41f0a3d7    # -0.14f

    const v7, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f63d70a    # 0.89f

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f570a3d    # 0.84f

    const v7, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, 0x3f9ae148    # 1.21f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, -0x40fd70a4    # -0.51f

    const v7, -0x405d70a4    # -1.27f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, -0x407ae148    # -1.04f

    const v7, -0x4128f5c3    # -0.42f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f2e147b    # 0.68f

    const v7, -0x4099999a    # -0.9f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const/high16 v22, -0x40600000    # -1.25f

    const v18, -0x4123d70a    # -0.43f

    const v19, 0x3ea3d70a    # 0.32f

    const v20, -0x40a8f5c3    # -0.84f

    const v21, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3edc28f6    # 0.43f

    const v7, -0x407851ec    # -1.06f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, -0x41dc28f6    # -0.16f

    const v7, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x41b33333    # -0.2f

    const v7, 0x3faccccd    # 1.35f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x404ccccd    # -1.4f

    invoke-virtual {v4, v5}, LF0/g;->f(F)V

    const v5, -0x41bd70a4    # -0.19f

    const v7, -0x40533333    # -1.35f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x41dc28f6    # -0.16f

    const v7, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x407851ec    # -1.06f

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, -0x40628f5c    # -1.23f

    const v23, -0x40ca3d71    # -0.71f

    const v19, -0x41c7ae14    # -0.18f

    const v20, -0x40ab851f    # -0.83f

    const v21, -0x412e147b    # -0.41f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, -0x40970a3d    # -0.91f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3edc28f6    # 0.43f

    const v7, -0x407851ec    # -1.06f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, 0x3f028f5c    # 0.51f

    const v7, -0x405d70a4    # -1.27f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, -0x40651eb8    # -1.21f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, -0x40a8f5c3    # -0.84f

    const v7, 0x3f8a3d71    # 1.08f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, 0x3f63d70a    # 0.89f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x41f0a3d7    # -0.14f

    const v7, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, -0x42b33333    # -0.05f

    const v23, -0x40c28f5c    # -0.74f

    const v18, -0x430a3d71    # -0.03f

    const v19, -0x416147ae    # -0.31f

    const v20, -0x42b33333    # -0.05f

    const v21, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3d4ccccd    # 0.05f

    const v7, -0x40c51eb8    # -0.73f

    const v12, -0x4123d70a    # -0.43f

    const v14, 0x3ca3d70a    # 0.02f

    invoke-virtual {v4, v14, v12, v5, v7}, LF0/g;->l(FFFF)V

    const v5, 0x3e0f5c29    # 0.14f

    const v7, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x409c28f6    # -0.89f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x4075c28f    # -1.08f

    const v7, -0x40a8f5c3    # -0.84f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x40651eb8    # -1.21f

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, 0x3fa28f5c    # 1.27f

    const v7, 0x3f028f5c    # 0.51f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f851eb8    # 1.04f

    const v7, 0x3ed70a3d    # 0.42f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x40d1eb85    # -0.68f

    const v7, 0x3f666666    # 0.9f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const/high16 v22, 0x3fa00000    # 1.25f

    const v23, -0x40c51eb8    # -0.73f

    const v18, 0x3edc28f6    # 0.43f

    const v19, -0x415c28f6    # -0.32f

    const v20, 0x3f570a3d    # 0.84f

    const v21, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3f87ae14    # 1.06f

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3e23d70a    # 0.16f

    const v7, -0x406f5c29    # -1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3e4ccccd    # 0.2f

    const v7, -0x40533333    # -1.35f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3fb1eb85    # 1.39f

    invoke-virtual {v4, v5}, LF0/g;->f(F)V

    const v5, 0x3e428f5c    # 0.19f

    const v7, 0x3faccccd    # 1.35f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3e23d70a    # 0.16f

    const v7, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f87ae14    # 1.06f

    const v7, 0x3edc28f6    # 0.43f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v22, 0x3f9d70a4    # 1.23f

    const v23, 0x3f35c28f    # 0.71f

    const v19, 0x3e3851ec    # 0.18f

    const v20, 0x3f547ae1    # 0.83f

    const v21, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3f68f5c3    # 0.91f

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f87ae14    # 1.06f

    const v7, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3fa28f5c    # 1.27f

    const v7, -0x40fd70a4    # -0.51f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3f9ae148    # 1.21f

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v4, v7, v5}, LF0/g;->h(FF)V

    const v5, -0x40770a3d    # -1.07f

    const v7, 0x3f59999a    # 0.85f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, -0x409c28f6    # -0.89f

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    const v5, 0x3e0f5c29    # 0.14f

    const v7, 0x3f90a3d7    # 1.13f

    invoke-virtual {v4, v5, v7}, LF0/g;->h(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v7}, LF0/g;->i(FF)V

    const/high16 v22, -0x3f800000    # -4.0f

    const/high16 v23, 0x40800000    # 4.0f

    const v18, -0x3ff28f5c    # -2.21f

    const/16 v19, 0x0

    const/high16 v20, -0x3f800000    # -4.0f

    const v21, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v5, v9, v9, v9}, LF0/g;->l(FFFF)V

    const v5, -0x401ae148    # -1.79f

    invoke-virtual {v4, v9, v5, v9, v11}, LF0/g;->l(FFFF)V

    invoke-virtual {v4, v5, v11, v11, v11}, LF0/g;->l(FFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v4, v7, v5}, LF0/g;->i(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, -0x40733333    # -1.1f

    const/high16 v20, -0x40000000    # -2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, LF0/g;->c(FFFFFF)V

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v4, v5, v10, v6, v10}, LF0/g;->l(FFFF)V

    invoke-virtual {v4, v6, v5, v6, v6}, LF0/g;->l(FFFF)V

    const v5, -0x4099999a    # -0.9f

    invoke-virtual {v4, v5, v6, v10, v6}, LF0/g;->l(FFFF)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v4, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v3}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LX/b;->a:LF0/f;

    goto/16 :goto_1

    :cond_2
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v1, LU/P;->j:LF0/f;

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v17, LF0/e;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const-string v18, "Outlined.Dashboard"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v17

    sget v3, LF0/I;->a:I

    new-instance v3, LA0/b0;

    sget-wide v4, LA0/w;->b:J

    invoke-direct {v3, v4, v5}, LA0/b0;-><init>(J)V

    new-instance v4, LF0/g;

    invoke-direct {v4, v7}, LF0/g;-><init>(I)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v7}, LF0/g;->i(FF)V

    invoke-virtual {v4, v6}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v4, v12, v7}, LF0/g;->g(FF)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    const/high16 v14, 0x41100000    # 9.0f

    invoke-virtual {v4, v14, v7}, LF0/g;->i(FF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v4, v12}, LF0/g;->n(F)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v4, v7, v10}, LF0/g;->g(FF)V

    invoke-virtual {v4, v7, v7}, LF0/g;->g(FF)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v10, v5}, LF0/g;->j(FF)V

    invoke-virtual {v4, v12}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v4, v14, v11}, LF0/g;->i(FF)V

    invoke-virtual {v4, v6}, LF0/g;->n(F)V

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v4, v7, v6}, LF0/g;->g(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v4, v6}, LF0/g;->n(F)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v7}, LF0/g;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    invoke-virtual {v4, v12}, LF0/g;->n(F)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v6, v7}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v4, v14, v7}, LF0/g;->i(FF)V

    invoke-virtual {v4, v7, v7}, LF0/g;->g(FF)V

    invoke-virtual {v4, v10}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v14, v7}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    invoke-virtual {v4, v6, v14}, LF0/g;->i(FF)V

    invoke-virtual {v4, v9}, LF0/g;->f(F)V

    invoke-virtual {v4, v10}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v6, v14}, LF0/g;->g(FF)V

    invoke-virtual {v4}, LF0/g;->a()V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v4, v14, v6}, LF0/g;->i(FF)V

    invoke-virtual {v4, v7, v6}, LF0/g;->g(FF)V

    invoke-virtual {v4, v12}, LF0/g;->n(F)V

    invoke-virtual {v4, v11}, LF0/g;->f(F)V

    invoke-virtual {v4, v5}, LF0/g;->n(F)V

    invoke-virtual {v4}, LF0/g;->a()V

    iget-object v4, v4, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v3}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v1}, LF0/e;->b()LF0/f;

    move-result-object v1

    sput-object v1, LU/P;->j:LF0/f;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/b;->q()LF0/f;

    move-result-object v1

    :goto_1
    const/16 v3, 0x18

    int-to-float v3, v3

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {v4, v3}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v10

    const/16 v14, 0x180

    iget-wide v11, v0, Lm3/q;->j:J

    move-object v9, v8

    move-object v8, v1

    invoke-static/range {v8 .. v14}, LZ3/d;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;I)V

    move-object v8, v9

    move-wide v10, v11

    sget-object v0, La4/f;->a:Ld0/R0;

    invoke-virtual {v15, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/e;

    iget-object v0, v0, La4/e;->f:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/O;

    const/4 v1, 0x2

    int-to-float v1, v1

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v1

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v24, 0x30

    const-wide/16 v12, 0x0

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v8 .. v24}, LX/b;->e(Ljava/lang/String;Lt0/q;JJJJIZIILd1/O;Ld0/k;I)V

    goto :goto_2

    :cond_6
    move-object/from16 v23, v15

    invoke-virtual/range {v23 .. v23}, Ld0/G;->S()V

    :goto_2
    return-object v2

    :pswitch_0
    move v1, v4

    check-cast v6, Ljava/util/List;

    check-cast v5, LE3/c;

    move-object/from16 v8, p1

    check-cast v8, LB/s0;

    move-object/from16 v12, p2

    check-cast v12, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v9, "$this$LiquidBottomTabs"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_8

    move-object v9, v12

    check-cast v9, Ld0/G;

    invoke-virtual {v9, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v1, 0x4

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    and-int/lit8 v1, v4, 0x13

    const/16 v14, 0x12

    if-eq v1, v14, :cond_9

    goto :goto_3

    :cond_9
    move v3, v7

    :goto_3
    and-int/lit8 v1, v4, 0x1

    move-object v7, v12

    check-cast v7, Ld0/G;

    invoke-virtual {v7, v1, v3}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/f;

    iget-object v6, v3, Lq3/f;->i:Ljava/lang/Object;

    check-cast v6, Lm3/o;

    iget-object v3, v3, Lq3/f;->j:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v7, v9}, Ld0/G;->e(I)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_a

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v9, v3, :cond_b

    :cond_a
    new-instance v9, LE/b0;

    invoke-direct {v9, v14, v5, v6}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LE3/a;

    new-instance v15, Lm3/q;

    const/16 v20, 0x1

    iget-wide v10, v0, Lm3/q;->j:J

    move-object/from16 v16, v6

    move-wide/from16 v18, v10

    invoke-direct/range {v15 .. v20}, Lm3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v3, -0x3f4e1578

    invoke-static {v3, v15, v12}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v11

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v13, v3, 0xc00

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Le3/a;->a(LB/s0;LE3/a;Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Ld0/G;->S()V

    :cond_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
