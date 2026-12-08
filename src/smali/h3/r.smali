.class public final synthetic Lh3/r;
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

    iput p1, p0, Lh3/r;->d:I

    iput-object p2, p0, Lh3/r;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh3/r;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh3/r;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh3/r;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lh3/r;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lb0/K;

    const-string v1, "$this$DisposableEffect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Li3/c;

    invoke-direct {p1, v0, p0}, Li3/c;-><init>(Landroid/content/SharedPreferences;Lb0/C0;)V

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Li3/f;

    invoke-direct {p0, v0, p1}, Li3/f;-><init>(Landroid/content/SharedPreferences;Li3/c;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lh3/r;->e:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, Lh3/r;->f:Ljava/lang/Object;

    check-cast p0, Lo1/c;

    check-cast p1, LP0/z;

    const-string v1, "coords"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    new-instance p1, Lo1/f;

    invoke-direct {p1, p0}, Lo1/f;-><init>(F)V

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
