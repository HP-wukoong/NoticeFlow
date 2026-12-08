.class public interface abstract Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;


# virtual methods
.method public abstract getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getWords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAlignedRight()Z
.end method

.method public abstract setAlignedRight(Z)V
.end method

.method public abstract setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
.end method

.method public abstract setText(Ljava/lang/String;)V
.end method

.method public abstract setWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation
.end method
