.class public final synthetic LY/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/K;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, LY/K;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw4/e;->a:Lb0/N1;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->c()LZ3/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-wide/16 v23, 0x0

    const/16 v25, -0x1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v1 .. v25}, LY/M;->e(JJJJJJJJJJJJI)LY/J;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
