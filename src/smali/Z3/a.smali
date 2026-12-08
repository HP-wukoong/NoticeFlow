.class public final synthetic LZ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt0/q;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt0/q;JII)V
    .locals 0

    .line 1
    iput p7, p0, LZ3/a;->i:I

    iput-object p1, p0, LZ3/a;->l:Ljava/lang/Object;

    iput-object p2, p0, LZ3/a;->m:Ljava/lang/Object;

    iput-object p3, p0, LZ3/a;->j:Lt0/q;

    iput-wide p4, p0, LZ3/a;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;JLE3/a;Ln0/f;I)V
    .locals 0

    .line 2
    const/4 p6, 0x2

    iput p6, p0, LZ3/a;->i:I

    sget p6, Ln3/f;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/a;->j:Lt0/q;

    iput-wide p2, p0, LZ3/a;->k:J

    iput-object p4, p0, LZ3/a;->l:Ljava/lang/Object;

    iput-object p5, p0, LZ3/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;JLandroid/content/Intent;Ln0/f;I)V
    .locals 0

    .line 3
    const/4 p6, 0x1

    iput p6, p0, LZ3/a;->i:I

    sget p6, Ln3/f;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/a;->j:Lt0/q;

    iput-wide p2, p0, LZ3/a;->k:J

    iput-object p4, p0, LZ3/a;->l:Ljava/lang/Object;

    iput-object p5, p0, LZ3/a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LZ3/a;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    iget-object v3, v0, LZ3/a;->m:Ljava/lang/Object;

    iget-object v4, v0, LZ3/a;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, LE3/a;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v7, v0, LZ3/a;->j:Lt0/q;

    iget-wide v8, v0, LZ3/a;->k:J

    invoke-static/range {v5 .. v11}, Lm3/e;->a(LE3/a;Ljava/util/List;Lt0/q;JLd0/k;I)V

    return-object v2

    :pswitch_0
    sget v1, Ln3/f;->a:F

    move-object v8, v4

    check-cast v8, LE3/a;

    move-object v9, v3

    check-cast v9, Ln0/f;

    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6187

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v5, v0, LZ3/a;->j:Lt0/q;

    iget-wide v6, v0, LZ3/a;->k:J

    invoke-static/range {v5 .. v11}, Lj0/k;->j(Lt0/q;JLE3/a;Ln0/f;Ld0/k;I)V

    return-object v2

    :pswitch_1
    sget v1, Ln3/f;->a:F

    move-object v8, v4

    check-cast v8, Landroid/content/Intent;

    move-object v9, v3

    check-cast v9, Ln0/f;

    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x36181

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v11

    iget-object v5, v0, LZ3/a;->j:Lt0/q;

    iget-wide v6, v0, LZ3/a;->k:J

    invoke-static/range {v5 .. v11}, Lk/a;->j(Lt0/q;JLandroid/content/Intent;Ln0/f;Ld0/k;I)V

    return-object v2

    :pswitch_2
    move-object v12, v4

    check-cast v12, LF0/f;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object/from16 v17, p1

    check-cast v17, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v18

    iget-object v14, v0, LZ3/a;->j:Lt0/q;

    iget-wide v0, v0, LZ3/a;->k:J

    move-wide v15, v0

    invoke-static/range {v12 .. v18}, LZ3/d;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
