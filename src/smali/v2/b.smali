.class public final Lv2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:LB2/k;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LB2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/b;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lv2/b;->b:LB2/k;

    return-void
.end method


# virtual methods
.method public final a(Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lv2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lv2/f;

    iget-object v0, p0, Lv2/b;->b:LB2/k;

    iget-object v0, v0, LB2/k;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lv2/b;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    sget-object v0, Lt2/f;->e:Lt2/f;

    invoke-direct {p1, v1, p0, v0}, Lv2/f;-><init>(Landroid/graphics/drawable/Drawable;ZLt2/f;)V

    return-object p1
.end method
