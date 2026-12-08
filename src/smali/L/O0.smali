.class public final synthetic LL/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LL/O0;->d:I

    iput-object p1, p0, LL/O0;->e:Ljava/lang/Object;

    iput-object p2, p0, LL/O0;->f:Ljava/lang/Object;

    iput-object p3, p0, LL/O0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/O0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/O0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, LL/O0;->f:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    iget-object p0, p0, LL/O0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, v1, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u6(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LL/O0;->e:Ljava/lang/Object;

    check-cast v0, LR0/V;

    iget-object v1, p0, LL/O0;->f:Ljava/lang/Object;

    check-cast v1, LE3/l;

    iget-object p0, p0, LL/O0;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/z;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, Lh1/N;

    invoke-virtual {v0, p1}, LR0/V;->a(Ljava/util/List;)Lh1/D;

    move-result-object p1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lh1/N;->a(Lh1/D;Lh1/D;)V

    :cond_0
    invoke-interface {v1, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
