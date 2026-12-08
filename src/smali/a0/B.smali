.class public final La0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/i;

.field public final b:LA0/k;

.field public final c:LA0/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    new-instance v1, LA0/k;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, LA0/k;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La0/B;->a:LA0/i;

    iput-object v1, p0, La0/B;->b:LA0/k;

    iput-object v2, p0, La0/B;->c:LA0/i;

    return-void
.end method
