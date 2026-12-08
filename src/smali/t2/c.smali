.class public final Lt2/c;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "coil.decode.BitmapFactoryDecoder"
    f = "BitmapFactoryDecoder.kt"
    l = {
        0xe8,
        0x2e
    }
    m = "decode"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:LY3/f;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt2/b;

.field public h:I


# direct methods
.method public constructor <init>(Lt2/b;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lt2/c;->g:Lt2/b;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt2/c;->f:Ljava/lang/Object;

    iget p1, p0, Lt2/c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt2/c;->h:I

    iget-object p1, p0, Lt2/c;->g:Lt2/b;

    invoke-virtual {p1, p0}, Lt2/b;->a(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
