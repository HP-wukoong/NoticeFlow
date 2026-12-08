.class public final synthetic LY/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/i2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/i2;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->a()LZ3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, La0/D;->a:Lc1/K0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
