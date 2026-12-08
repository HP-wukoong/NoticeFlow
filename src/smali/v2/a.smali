.class public final Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LB2/k;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LB2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/a;->a:Landroid/net/Uri;

    iput-object p2, p0, Lv2/a;->b:LB2/k;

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

    iget-object p1, p0, Lv2/a;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lq3/u;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv2/m;

    iget-object p0, p0, Lv2/a;->b:LB2/k;

    iget-object v1, p0, LB2/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LM3/x;->g(Ljava/io/InputStream;)Lt4/r;

    move-result-object v1

    invoke-static {v1}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v1

    iget-object p0, p0, LB2/k;->a:Landroid/content/Context;

    new-instance v2, Lt2/a;

    invoke-direct {v2}, Lt2/o$a;-><init>()V

    new-instance v3, Lt2/s;

    new-instance v4, Lt2/q;

    invoke-direct {v4, p0}, Lt2/q;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v1, v4, v2}, Lt2/s;-><init>(Lt4/h;LE3/a;Lt2/o$a;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    invoke-static {p0, p1}, LG2/h;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lt2/f;->f:Lt2/f;

    invoke-direct {v0, v3, p0, p1}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object v0
.end method
