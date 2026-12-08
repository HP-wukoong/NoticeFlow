.class public final synthetic Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ld0/b0;I)V
    .locals 0

    iput p3, p0, Ln3/a;->i:I

    iput-object p1, p0, Ln3/a;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Ln3/a;->k:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln3/a;->i:I

    check-cast p1, Ld0/z;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln3/b;

    const/4 v0, 0x2

    iget-object v1, p0, Ln3/a;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Ln3/a;->k:Ld0/b0;

    invoke-direct {p1, v1, p0, v0}, Ln3/b;-><init>(Landroid/content/SharedPreferences;Ld0/b0;I)V

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, LB/G0;

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1, p1}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln3/b;

    const/4 v0, 0x1

    iget-object v1, p0, Ln3/a;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Ln3/a;->k:Ld0/b0;

    invoke-direct {p1, v1, p0, v0}, Ln3/b;-><init>(Landroid/content/SharedPreferences;Ld0/b0;I)V

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, LB/G0;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1, p1}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln3/b;

    const/4 v0, 0x0

    iget-object v1, p0, Ln3/a;->j:Landroid/content/SharedPreferences;

    iget-object p0, p0, Ln3/a;->k:Ld0/b0;

    invoke-direct {p1, v1, p0, v0}, Ln3/b;-><init>(Landroid/content/SharedPreferences;Ld0/b0;I)V

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, LB/G0;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1, p1}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
