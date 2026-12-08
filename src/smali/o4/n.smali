.class public final Lo4/n;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lo4/f;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f;II)V
    .locals 0

    iput-object p2, p0, Lo4/n;->e:Lo4/f;

    iput p3, p0, Lo4/n;->f:I

    iput p4, p0, Lo4/n;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lo4/n;->e:Lo4/f;

    iget-object v0, v0, Lo4/f;->n:Lo4/v;

    iget v1, p0, Lo4/n;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "errorCode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lo4/n;->e:Lo4/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo4/n;->e:Lo4/f;

    iget-object v1, v1, Lo4/f;->B:Ljava/util/LinkedHashSet;

    iget p0, p0, Lo4/n;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
