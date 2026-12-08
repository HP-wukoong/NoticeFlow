.class public final synthetic Lrikka/shizuku/fh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:Lrikka/shizuku/xC;

.field public final synthetic c:Lrikka/shizuku/gh;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/xC;Lrikka/shizuku/gh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/fh;->b:Lrikka/shizuku/xC;

    iput-object p2, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/gh;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/fh;->b:Lrikka/shizuku/xC;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/fh;->c:Lrikka/shizuku/gh;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
