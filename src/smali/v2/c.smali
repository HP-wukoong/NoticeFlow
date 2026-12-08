.class public final Lv2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:LB2/k;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;LB2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/c;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lv2/c;->b:LB2/k;

    return-void
.end method


# virtual methods
.method public final a(Lu3/e;)Ljava/lang/Object;
    .locals 3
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

    iget-object p1, p0, Lv2/c;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lt4/f;

    invoke-direct {v1}, Lt4/f;-><init>()V

    invoke-virtual {v1, p1}, Lt4/f;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lv2/m;

    iget-object p0, p0, Lv2/c;->b:LB2/k;

    iget-object p0, p0, LB2/k;->a:Landroid/content/Context;

    new-instance v0, Lt2/s;

    new-instance v2, Lt2/p;

    invoke-direct {v2, p0}, Lt2/p;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lt2/s;-><init>(Lt4/h;LE3/a;Lt2/o$a;)V

    sget-object v1, Lt2/f;->e:Lt2/f;

    invoke-direct {p1, v0, p0, v1}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p0
.end method
