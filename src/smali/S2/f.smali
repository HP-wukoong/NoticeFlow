.class public final synthetic LS2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS2/f;->d:I

    iput-object p2, p0, LS2/f;->e:Ljava/lang/Object;

    iput-object p3, p0, LS2/f;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LS2/f;->d:I

    iget-object v2, v0, LS2/f;->f:Ljava/lang/Object;

    iget-object v0, v0, LS2/f;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lm3/D;

    move-object v4, v2

    check-cast v4, Lz0/u;

    move-object/from16 v3, p1

    check-cast v3, LB0/e;

    const-string v1, "$this$record"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lm3/D;->c:Lz0/u;

    iget v14, v0, Lm3/D;->b:I

    const/16 v15, 0x3e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v15}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    const/4 v12, 0x6

    const/16 v13, 0x3e

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    check-cast v2, Lb0/C0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e2(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LS2/g;

    check-cast v2, LR0/H;

    move-object/from16 v1, p1

    check-cast v1, LB0/e;

    const-string v3, "$this$recordLayer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LS2/g;->r:LS2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LB0/c;->J1()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
