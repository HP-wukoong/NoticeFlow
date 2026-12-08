.class public final Lu0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lu0/a;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    if-eqz v4, :cond_1

    const-string v5, "android:text"

    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lu0/a;->c()Lr/g;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/z;

    if-eqz v2, :cond_1

    iget-object v2, v2, LZ0/z;->a:LZ0/x;

    if-eqz v2, :cond_1

    iget-object v2, v2, LZ0/x;->d:LZ0/q;

    sget-object v3, LZ0/p;->l:LZ0/I;

    iget-object v2, v2, LZ0/q;->d:Lr/E;

    invoke-virtual {v2, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LZ0/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, LZ0/a;->b:Lp3/f;

    check-cast v2, LE3/l;

    if-eqz v2, :cond_1

    new-instance v3, Lc1/c;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lc1/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
