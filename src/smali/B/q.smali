.class public final synthetic LB/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, LB/q;->i:I

    iput-object p1, p0, LB/q;->j:Ljava/lang/Object;

    iput-object p2, p0, LB/q;->k:Ljava/lang/Object;

    iput-object p3, p0, LB/q;->l:Ljava/lang/Object;

    iput-object p4, p0, LB/q;->m:Ljava/lang/Object;

    iput-object p5, p0, LB/q;->n:Ljava/lang/Object;

    iput-object p6, p0, LB/q;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Ld0/b0;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LX2/a;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LB/q;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/q;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/q;->j:Ljava/lang/Object;

    iput-object p3, p0, LB/q;->l:Ljava/lang/Object;

    iput-object p4, p0, LB/q;->m:Ljava/lang/Object;

    iput-object p5, p0, LB/q;->n:Ljava/lang/Object;

    iput-object p6, p0, LB/q;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LB/q;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/q;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LB/q;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LB/q;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object v0, p0, LB/q;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v0, p0, LB/q;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LX2/a;

    iget-object p0, p0, LB/q;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/SharedPreferences;

    move-object v7, p1

    check-cast v7, LD/v;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->G4(Ljava/util/List;Landroid/content/Context;Ld0/b0;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LX2/a;Landroid/content/SharedPreferences;LD/v;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LB/q;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LB/q;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/u;

    iget-object v0, p0, LB/q;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX2/a;

    iget-object v0, p0, LB/q;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    iget-object v0, p0, LB/q;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/b0;

    iget-object p0, p0, LB/q;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld0/b0;

    move-object v7, p1

    check-cast v7, Ld0/z;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->f(Landroid/content/Context;Landroidx/lifecycle/u;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LB/q;->j:Ljava/lang/Object;

    check-cast v0, [LQ0/d0;

    iget-object v1, p0, LB/q;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LB/q;->l:Ljava/lang/Object;

    check-cast v2, LQ0/S;

    iget-object v3, p0, LB/q;->m:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/v;

    iget-object v4, p0, LB/q;->n:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/v;

    iget-object p0, p0, LB/q;->o:Ljava/lang/Object;

    check-cast p0, LB/r;

    move-object v5, p1

    check-cast v5, LQ0/c0;

    array-length p1, v0

    const/4 v6, 0x0

    move v12, v6

    :goto_0
    if-ge v12, p1, :cond_0

    move v7, v6

    aget-object v6, v0, v12

    add-int/lit8 v13, v7, 0x1

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ0/O;

    invoke-interface {v2}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v8

    iget v9, v3, Lkotlin/jvm/internal/v;->i:I

    iget v10, v4, Lkotlin/jvm/internal/v;->i:I

    iget-object v11, p0, LB/r;->a:Lt0/d;

    invoke-static/range {v5 .. v11}, LB/o;->b(LQ0/c0;LQ0/d0;LQ0/O;Lp1/m;IILt0/d;)V

    add-int/lit8 v12, v12, 0x1

    move v6, v13

    goto :goto_0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
