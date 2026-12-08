.class public final Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Li3/d;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Li3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/e;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Li3/e;->b:Li3/d;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Li3/e;->a:Landroid/content/SharedPreferences;

    iget-object p0, p0, Li3/e;->b:Li3/d;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
