.class public final Lz2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/e$a;
    }
.end annotation


# instance fields
.field public final a:Lz2/h;

.field public final b:Lz2/e$b;


# direct methods
.method public constructor <init>(ILz2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz2/e;->a:Lz2/h;

    new-instance p2, Lz2/e$b;

    invoke-direct {p2, p1, p0}, Lz2/e$b;-><init>(ILz2/e;)V

    iput-object p2, p0, Lz2/e;->b:Lz2/e$b;

    return-void
.end method


# virtual methods
.method public final a(Lz2/b$a;)Lz2/b$b;
    .locals 1

    iget-object p0, p0, Lz2/e;->b:Lz2/e$b;

    invoke-virtual {p0, p1}, Lr/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/e$a;

    if-eqz p0, :cond_0

    new-instance p1, Lz2/b$b;

    iget-object v0, p0, Lz2/e$a;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lz2/e$a;->b:Ljava/util/Map;

    invoke-direct {p1, v0, p0}, Lz2/b$b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lz2/e;->b:Lz2/e$b;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lr/o;->g(I)V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lz2/e;->b:Lz2/e$b;

    iget-object p1, p0, Lr/o;->c:LB3/b;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lr/o;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lr/o;->g(I)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    return-void
.end method

.method public final c(Lz2/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/b$a;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LG2/a;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lz2/e;->b:Lz2/e$b;

    iget-object v2, v1, Lr/o;->c:LB3/b;

    monitor-enter v2

    :try_start_0
    iget v1, v1, Lr/o;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lz2/e;->b:Lz2/e$b;

    new-instance v1, Lz2/e$a;

    invoke-direct {v1, p2, p3, v0}, Lz2/e$a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {p0, p1, v1}, Lr/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lz2/e;->b:Lz2/e$b;

    invoke-virtual {v1, p1}, Lr/o;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lz2/e;->a:Lz2/h;

    invoke-interface {p0, p1, p2, p3, v0}, Lz2/h;->c(Lz2/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
