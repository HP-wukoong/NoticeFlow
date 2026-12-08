.class public final synthetic LP3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LP3/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LP3/z;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-static {p1}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->b(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le4/e;

    invoke-static {p1}, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->a(Le4/e;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le4/e;

    invoke-static {p1}, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->a(Le4/e;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lu3/g$a;

    instance-of p0, p1, LP3/A;

    if-eqz p0, :cond_0

    check-cast p1, LP3/A;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
