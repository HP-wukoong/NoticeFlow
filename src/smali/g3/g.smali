.class public final synthetic Lg3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:LE3/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/View;IFLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/g;->d:Landroid/app/Activity;

    iput-object p2, p0, Lg3/g;->e:Landroid/graphics/Rect;

    iput-object p3, p0, Lg3/g;->f:Landroid/view/View;

    iput p4, p0, Lg3/g;->g:I

    iput p5, p0, Lg3/g;->h:F

    iput-object p6, p0, Lg3/g;->i:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lg3/g;->d:Landroid/app/Activity;

    iget-object v0, p0, Lg3/g;->e:Landroid/graphics/Rect;

    iget-object v2, p0, Lg3/g;->f:Landroid/view/View;

    iget v4, p0, Lg3/g;->g:I

    iget v5, p0, Lg3/g;->h:F

    iget-object p0, p0, Lg3/g;->i:LE3/a;

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object p1, Lg3/c;->a:Lg3/c;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, Lg3/c$a;

    invoke-direct/range {v0 .. v6}, Lg3/c$a;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/graphics/Rect;IFLandroid/graphics/Bitmap;)V

    monitor-enter p1

    :try_start_0
    sput-object v0, Lg3/c;->b:Lg3/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
