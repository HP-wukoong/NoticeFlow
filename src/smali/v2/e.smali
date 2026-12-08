.class public final Lv2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:LB2/k;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LB2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/e;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lv2/e;->b:LB2/k;

    return-void
.end method


# virtual methods
.method public final a(Lu3/e;)Ljava/lang/Object;
    .locals 6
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

    sget-object p1, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p1, p0, Lv2/e;->a:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_1

    instance-of v0, p1, Lh2/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Lv2/f;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lv2/e;->b:LB2/k;

    iget-object v2, p0, LB2/k;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, LB2/k;->d:LC2/g;

    iget-object v4, p0, LB2/k;->e:LC2/f;

    iget-boolean v5, p0, LB2/k;->f:Z

    invoke-static {p1, v2, v3, v4, v5}, LG2/j;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LC2/g;LC2/f;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, LB2/k;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :cond_2
    sget-object p0, Lt2/f;->e:Lt2/f;

    invoke-direct {v1, p1, v0, p0}, Lv2/f;-><init>(Landroid/graphics/drawable/Drawable;ZLt2/f;)V

    return-object v1
.end method
