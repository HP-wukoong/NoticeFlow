.class public final synthetic Li3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/d;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Li3/d;->b:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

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

    iget-object p1, p0, Li3/d;->a:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Li3/g;->a(Landroid/content/SharedPreferences;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Li3/d;->b:Lb0/C0;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
