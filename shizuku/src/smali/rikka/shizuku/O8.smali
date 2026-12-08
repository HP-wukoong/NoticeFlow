.class public final synthetic Lrikka/shizuku/O8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/yE;


# instance fields
.field public final synthetic k:Lrikka/shizuku/U3;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/U3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/O8;->k:Lrikka/shizuku/U3;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O8;->k:Lrikka/shizuku/U3;

    invoke-virtual {v0, p1}, Lrikka/shizuku/U3;->j(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
