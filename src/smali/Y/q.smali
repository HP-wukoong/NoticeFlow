.class public final LY/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz0/k;

.field public final b:Lz0/l;

.field public final c:Lz0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LY/q;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object p1

    .line 3
    new-instance v0, Lz0/l;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v0, v1}, Lz0/l;-><init>(Landroid/graphics/PathMeasure;)V

    .line 4
    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LY/q;->a:Lz0/k;

    .line 7
    iput-object v0, p0, LY/q;->b:Lz0/l;

    .line 8
    iput-object v1, p0, LY/q;->c:Lz0/k;

    return-void
.end method
