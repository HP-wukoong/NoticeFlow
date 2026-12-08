.class public final Lu2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lu2/b$a;


# direct methods
.method public constructor <init>(Lu2/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/f$a;->a:Lu2/b$a;

    return-void
.end method


# virtual methods
.method public final a()Lu2/f$b;
    .locals 2

    iget-object p0, p0, Lu2/f$a;->a:Lu2/b$a;

    iget-object v0, p0, Lu2/b$a;->d:Lu2/b;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Lu2/b$a;->a(Z)V

    iget-object p0, p0, Lu2/b$a;->a:Lu2/b$b;

    iget-object p0, p0, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu2/b;->d(Ljava/lang/String;)Lu2/b$c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    new-instance v0, Lu2/f$b;

    invoke-direct {v0, p0}, Lu2/f$b;-><init>(Lu2/b$c;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Lt4/x;
    .locals 1

    iget-object p0, p0, Lu2/f$a;->a:Lu2/b$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu2/b$a;->b(I)Lt4/x;

    move-result-object p0

    return-object p0
.end method
