.class public final synthetic Ln3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ld0/b0;I)V
    .locals 0

    iput p3, p0, Ln3/b;->a:I

    iput-object p1, p0, Ln3/b;->b:Landroid/content/SharedPreferences;

    iput-object p2, p0, Ln3/b;->c:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget p1, p0, Ln3/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ln3/b;->b:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lj0/k;->h0(Landroid/content/SharedPreferences;)Ln3/p;

    move-result-object p1

    iget-object p0, p0, Ln3/b;->c:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x5116f0bb

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "component_surface_blur"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln3/b;->b:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Ln3/c;->a(Landroid/content/SharedPreferences;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Ln3/b;->c:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x511bf9f7

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "component_surface_mode"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ln3/b;->b:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Ln3/c;->b(Landroid/content/SharedPreferences;)Ln3/e;

    move-result-object p1

    iget-object p0, p0, Ln3/b;->c:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
