.class public final Lz2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/b;


# instance fields
.field public final a:Lz2/g;

.field public final b:Lz2/h;


# direct methods
.method public constructor <init>(Lz2/g;Lz2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/d;->a:Lz2/g;

    iput-object p2, p0, Lz2/d;->b:Lz2/h;

    return-void
.end method


# virtual methods
.method public final a(Lz2/b$a;)Lz2/b$b;
    .locals 1

    iget-object v0, p0, Lz2/d;->a:Lz2/g;

    invoke-interface {v0, p1}, Lz2/g;->a(Lz2/b$a;)Lz2/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lz2/d;->b:Lz2/h;

    invoke-interface {p0, p1}, Lz2/h;->a(Lz2/b$a;)Lz2/b$b;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lz2/d;->a:Lz2/g;

    invoke-interface {v0, p1}, Lz2/g;->b(I)V

    iget-object p0, p0, Lz2/d;->b:Lz2/h;

    invoke-interface {p0, p1}, Lz2/h;->b(I)V

    return-void
.end method

.method public final c(Lz2/b$a;Lz2/b$b;)V
    .locals 2

    iget-object v0, p1, Lz2/b$a;->e:Ljava/util/Map;

    invoke-static {v0}, LG2/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lz2/b$a;->d:Ljava/lang/String;

    new-instance v1, Lz2/b$a;

    invoke-direct {v1, p1, v0}, Lz2/b$a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p2, Lz2/b$b;->a:Landroid/graphics/Bitmap;

    iget-object p2, p2, Lz2/b$b;->b:Ljava/util/Map;

    invoke-static {p2}, LG2/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lz2/d;->a:Lz2/g;

    invoke-interface {p0, v1, p1, p2}, Lz2/g;->c(Lz2/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-void
.end method
