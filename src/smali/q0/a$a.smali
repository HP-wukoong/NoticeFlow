.class public final Lq0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/a;->C(LE3/l;LE3/l;)Lq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/l<",
        "Lq0/k;",
        "Lq0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/a$a;->d:LE3/l;

    iput-object p2, p0, Lq0/a$a;->e:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lq0/k;

    sget-object p1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v1, Lq0/m;->e:J

    const/4 v0, 0x1

    int-to-long v4, v0

    add-long/2addr v4, v1

    sput-wide v4, Lq0/m;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, Lq0/a$a;->d:LE3/l;

    iget-object v5, p0, Lq0/a$a;->e:LE3/l;

    new-instance v0, Lq0/b;

    invoke-direct/range {v0 .. v5}, Lq0/b;-><init>(JLq0/k;LE3/l;LE3/l;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method
