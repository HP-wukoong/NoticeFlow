.class public final Lu4/j;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/v;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/internal/y;

.field public final synthetic h:Lt4/B;

.field public final synthetic i:Lkotlin/jvm/internal/y;

.field public final synthetic j:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/v;JLkotlin/jvm/internal/y;Lt4/B;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;)V
    .locals 0

    iput-object p1, p0, Lu4/j;->e:Lkotlin/jvm/internal/v;

    iput-wide p2, p0, Lu4/j;->f:J

    iput-object p4, p0, Lu4/j;->g:Lkotlin/jvm/internal/y;

    iput-object p5, p0, Lu4/j;->h:Lt4/B;

    iput-object p6, p0, Lu4/j;->i:Lkotlin/jvm/internal/y;

    iput-object p7, p0, Lu4/j;->j:Lkotlin/jvm/internal/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lu4/j;->e:Lkotlin/jvm/internal/v;

    iget-boolean v2, p1, Lkotlin/jvm/internal/v;->d:Z

    if-nez v2, :cond_4

    iput-boolean p2, p1, Lkotlin/jvm/internal/v;->d:Z

    iget-wide p1, p0, Lu4/j;->f:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lu4/j;->g:Lkotlin/jvm/internal/y;

    iget-wide v0, p1, Lkotlin/jvm/internal/y;->d:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, Lu4/j;->h:Lt4/B;

    if-nez p2, :cond_0

    invoke-virtual {v4}, Lt4/B;->e()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p1, Lkotlin/jvm/internal/y;->d:J

    iget-object p1, p0, Lu4/j;->i:Lkotlin/jvm/internal/y;

    iget-wide v0, p1, Lkotlin/jvm/internal/y;->d:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lt4/B;->e()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lkotlin/jvm/internal/y;->d:J

    iget-object p0, p0, Lu4/j;->j:Lkotlin/jvm/internal/y;

    iget-wide p1, p0, Lkotlin/jvm/internal/y;->d:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lt4/B;->e()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p0, Lkotlin/jvm/internal/y;->d:J

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra repeated"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
