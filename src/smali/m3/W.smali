.class public final Lm3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/l<",
        "LB0/e;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/W;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LB0/e;

    const-string p1, "$this$record"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz0/g;

    iget-object p0, p0, Lm3/W;->d:Landroid/graphics/Bitmap;

    invoke-direct {v1, p0}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LB0/e;->o0(LB0/e;Lz0/M;JFLz0/y;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
