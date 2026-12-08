.class public final Landroidx/emoji2/text/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/h$a;
    }
.end annotation


# instance fields
.field public final a:LQ1/b;

.field public final b:[C

.field public final c:Landroidx/emoji2/text/h$a;

.field public final d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LQ1/b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/h;->d:Landroid/graphics/Typeface;

    iput-object p2, p0, Landroidx/emoji2/text/h;->a:LQ1/b;

    new-instance p1, Landroidx/emoji2/text/h$a;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/h$a;-><init>(I)V

    iput-object p1, p0, Landroidx/emoji2/text/h;->c:Landroidx/emoji2/text/h$a;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, LQ1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, LQ1/c;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Landroidx/emoji2/text/h;->b:[C

    invoke-virtual {p2, p1}, LQ1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, LQ1/c;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    new-instance v0, LP1/k;

    invoke-direct {v0, p0, p2}, LP1/k;-><init>(Landroidx/emoji2/text/h;I)V

    invoke-virtual {v0}, LP1/k;->b()LQ1/a;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LQ1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, LQ1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Landroidx/emoji2/text/h;->b:[C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, LP1/k;->b()LQ1/a;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, LQ1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, LQ1/c;->a:I

    add-int/2addr v4, v5

    iget-object v5, v2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/emoji2/text/h;->c:Landroidx/emoji2/text/h$a;

    invoke-virtual {v0}, LP1/k;->b()LQ1/a;

    move-result-object v5

    invoke-virtual {v5, v3}, LQ1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, LQ1/c;->a:I

    add-int/2addr v3, v6

    iget-object v6, v5, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, LQ1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Landroidx/emoji2/text/h$a;->a(LP1/k;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-void
.end method
