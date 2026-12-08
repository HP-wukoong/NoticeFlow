.class public final LN2/A$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN2/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/l<",
        "Ljava/lang/Throwable;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LP3/C;

.field public final synthetic e:Lrikka/shizuku/Shizuku$UserServiceArgs;

.field public final synthetic f:LN2/A$b;


# direct methods
.method public constructor <init>(LP3/C;Lrikka/shizuku/Shizuku$UserServiceArgs;LN2/A$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/A$a;->d:LP3/C;

    iput-object p2, p0, LN2/A$a;->e:Lrikka/shizuku/Shizuku$UserServiceArgs;

    iput-object p3, p0, LN2/A$a;->f:LN2/A$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LN2/A$a;->e:Lrikka/shizuku/Shizuku$UserServiceArgs;

    iget-object p0, p0, LN2/A$a;->f:LN2/A$b;

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, p0, v0}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
