.class public final LS0/X$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/X;->D(LE3/l;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/lang/Throwable;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/W;

.field public final synthetic f:LS0/X$c;


# direct methods
.method public constructor <init>(LS0/W;LS0/X$c;)V
    .locals 0

    iput-object p1, p0, LS0/X$a;->e:LS0/W;

    iput-object p2, p0, LS0/X$a;->f:LS0/X$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LS0/X$a;->e:LS0/W;

    iget-object p0, p0, LS0/X$a;->f:LS0/X$c;

    iget-object v0, p1, LS0/W;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LS0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
