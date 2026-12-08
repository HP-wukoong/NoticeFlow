.class public final Lz2/e$b;
.super Lr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2/e;-><init>(ILz2/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/o<",
        "Lz2/b$a;",
        "Lz2/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lz2/e;


# direct methods
.method public constructor <init>(ILz2/e;)V
    .locals 0

    iput-object p2, p0, Lz2/e$b;->g:Lz2/e;

    invoke-direct {p0, p1}, Lr/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lz2/b$a;

    check-cast p2, Lz2/e$a;

    check-cast p3, Lz2/e$a;

    iget-object p0, p0, Lz2/e$b;->g:Lz2/e;

    iget-object p0, p0, Lz2/e;->a:Lz2/h;

    iget-object p3, p2, Lz2/e$a;->a:Landroid/graphics/Bitmap;

    iget-object v0, p2, Lz2/e$a;->b:Ljava/util/Map;

    iget p2, p2, Lz2/e$a;->c:I

    invoke-interface {p0, p1, p3, v0, p2}, Lz2/h;->c(Lz2/b$a;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lz2/b$a;

    check-cast p2, Lz2/e$a;

    iget p0, p2, Lz2/e$a;->c:I

    return p0
.end method
