.class public final Li3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Li3/c;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Li3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/f;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Li3/f;->b:Li3/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Li3/f;->a:Landroid/content/SharedPreferences;

    iget-object p0, p0, Li3/f;->b:Li3/c;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
