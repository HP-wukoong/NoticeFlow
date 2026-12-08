.class final Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/util/SdkJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parser"
.end annotation


# instance fields
.field private pos:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    return-void
.end method

.method private final expect(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final expectChar(C)V
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final parseArray()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->peek()C

    move-result v1

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->peek()C

    move-result v1

    const/16 v3, 0x2c

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    const-string v1, "Unexpected char at "

    const-string v2, " in array"

    invoke-static {p0, v1, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    goto :goto_0
.end method

.method private final parseNumber()Ljava/lang/Number;
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    :goto_0
    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v2, "+-.eE"

    invoke-static {v2, v1}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v0

    const-string v1, "\'"

    const-string v2, "Invalid number \'"

    if-nez v0, :cond_5

    const/16 v0, 0x65

    invoke-static {p0, v0}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x45

    invoke-static {p0, v0}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LM3/q;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, p0, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    invoke-static {p0}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, p0, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final parseObject()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->peek()C

    move-result v1

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    const/16 v3, 0x3a

    invoke-direct {p0, v3}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->expectChar(C)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->peek()C

    move-result v1

    const/16 v3, 0x2c

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    const-string v1, "Unexpected char at "

    const-string v2, " in object"

    invoke-static {p0, v1, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    goto :goto_0
.end method

.method private final parseString()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->expectChar(C)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_c

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v3, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v0, :cond_b

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_c

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v4, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v0, :cond_a

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_9

    if-eq v2, v3, :cond_8

    const/16 v3, 0x62

    if-eq v2, v3, :cond_7

    const/16 v3, 0x66

    if-eq v2, v3, :cond_6

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_5

    const/16 v3, 0x72

    if-eq v2, v3, :cond_4

    const/16 v3, 0x74

    if-eq v2, v3, :cond_3

    const/16 v3, 0x75

    if-eq v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v2, v2, 0x4

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_2

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v3, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, LA3/b;->c(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    :cond_2
    sget-object v2, Lp3/C;->a:Lp3/C;

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    const-string v1, "Unterminated string at "

    invoke-static {p0, v1}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final peek()C
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final parseValue()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->skipWhitespace()V

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_6

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x66

    if-eq v0, v1, :cond_4

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_3

    const/16 v1, 0x74

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseNumber()Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseObject()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "true"

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->expect(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    const-string v0, "null"

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->expect(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string v0, "false"

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->expect(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseArray()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->parseString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final skipWhitespace()V
    .locals 2

    :goto_0
    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->text:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LA3/b;->e(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/sdk/util/SdkJson$Parser;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method
