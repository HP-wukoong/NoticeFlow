.class public final Lv2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/i;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lu3/e;)Ljava/lang/Object;
    .locals 4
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

    new-instance p1, Lv2/m;

    sget-object v0, Lt4/x;->e:Ljava/lang/String;

    iget-object p0, p0, Lv2/i;->a:Ljava/io/File;

    invoke-static {p0}, Lt4/x$a;->b(Ljava/io/File;)Lt4/x;

    move-result-object v0

    sget-object v1, Lt4/l;->a:Lt4/t;

    new-instance v2, Lt2/n;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v3}, Lt2/n;-><init>(Lt4/x;Lt4/l;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    const-string v3, ""

    invoke-static {p0, v1, v3}, LM3/v;->V(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lt2/f;->f:Lt2/f;

    invoke-direct {p1, v2, p0, v0}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object p1
.end method
