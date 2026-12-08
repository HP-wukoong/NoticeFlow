.class public final synthetic Li3/C;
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

    iput-object p1, p0, Li3/C;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Li3/C;->b:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Li3/C;->a:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Li3/E;->b(Landroid/content/SharedPreferences;)Li3/F;

    move-result-object p1

    iget-object p0, p0, Li3/C;->b:Lb0/C0;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
