.class public final Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/g;


# instance fields
.field public final a:Lz2/h;


# direct methods
.method public constructor <init>(Lz2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/a;->a:Lz2/h;

    return-void
.end method


# virtual methods
.method public final a(Lz2/b$a;)Lz2/b$b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(Lz2/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1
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

    iget-object p0, p0, Lz2/a;->a:Lz2/h;

    invoke-static {p2}, LG2/a;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-interface {p0, p1, p2, p3, v0}, Lz2/h;->c(Lz2/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method
