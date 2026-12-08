.class public interface abstract Lio/github/proify/lyricon/lyric/model/interfaces/IRichLyricLine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;


# virtual methods
.method public abstract getRoma()Ljava/lang/String;
.end method

.method public abstract getSecondary()Ljava/lang/String;
.end method

.method public abstract getSecondaryWords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTranslation()Ljava/lang/String;
.end method

.method public abstract getTranslationWords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setRoma(Ljava/lang/String;)V
.end method

.method public abstract setSecondary(Ljava/lang/String;)V
.end method

.method public abstract setSecondaryWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTranslation(Ljava/lang/String;)V
.end method

.method public abstract setTranslationWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation
.end method
