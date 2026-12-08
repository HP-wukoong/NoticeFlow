.class public final synthetic LK2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK2/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LK2/q;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/LyricLine;->b()LZ3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Li3/g;->a:Lb0/N1;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->E()Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
