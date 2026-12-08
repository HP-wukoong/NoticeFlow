.class public final synthetic LY/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/n2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget p0, p0, LY/n2;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/Song;->a()LZ3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LY/m2;

    const/4 v9, 0x0

    const/16 v10, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, LY/m2;-><init>(Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;Lc1/K0;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
