.class public final synthetic Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/b;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Li3/b;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/K;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Li3/d;

    iget-object v0, p0, Li3/b;->d:Landroid/content/SharedPreferences;

    iget-object p0, p0, Li3/b;->e:Lb0/C0;

    invoke-direct {p1, v0, p0}, Li3/d;-><init>(Landroid/content/SharedPreferences;Lb0/C0;)V

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Li3/e;

    invoke-direct {p0, v0, p1}, Li3/e;-><init>(Landroid/content/SharedPreferences;Li3/d;)V

    return-object p0
.end method
