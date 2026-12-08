.class public final synthetic Lrikka/shizuku/Q20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/NS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Q20;->a:Lrikka/shizuku/NS;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/Q20;->a:Lrikka/shizuku/NS;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lrikka/shizuku/NS;->h(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
