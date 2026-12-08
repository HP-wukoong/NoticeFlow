.class public abstract Lrikka/shizuku/qF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/Ud0;->f()Lrikka/shizuku/Mp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrikka/shizuku/qF;->a:Lrikka/shizuku/Mp;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 7
    .line 8
    invoke-static {p0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
