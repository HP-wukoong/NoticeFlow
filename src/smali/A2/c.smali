.class public final LA2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lh4/o;


# direct methods
.method public constructor <init>(Lh4/w;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lp3/i;->e:Lp3/i;

    new-instance v1, LA2/a;

    invoke-direct {v1, p0}, LA2/a;-><init>(LA2/c;)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v1

    iput-object v1, p0, LA2/c;->a:Ljava/lang/Object;

    .line 21
    new-instance v1, LA2/b;

    invoke-direct {v1, p0}, LA2/b;-><init>(LA2/c;)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    iput-object v0, p0, LA2/c;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, Lh4/w;->n:J

    .line 23
    iput-wide v0, p0, LA2/c;->c:J

    .line 24
    iget-wide v0, p1, Lh4/w;->o:J

    .line 25
    iput-wide v0, p0, LA2/c;->d:J

    .line 26
    iget-object v0, p1, Lh4/w;->h:Lh4/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-boolean v0, p0, LA2/c;->e:Z

    .line 28
    iget-object p1, p1, Lh4/w;->i:Lh4/o;

    .line 29
    iput-object p1, p0, LA2/c;->f:Lh4/o;

    return-void
.end method

.method public constructor <init>(Lt4/B;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lp3/i;->e:Lp3/i;

    new-instance v1, LA2/a;

    invoke-direct {v1, p0}, LA2/a;-><init>(LA2/c;)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v1

    iput-object v1, p0, LA2/c;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, LA2/b;

    invoke-direct {v1, p0}, LA2/b;-><init>(LA2/c;)V

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    iput-object v0, p0, LA2/c;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v0, v1}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LA2/c;->c:J

    .line 6
    invoke-virtual {p1, v0, v1}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LA2/c;->d:J

    .line 8
    invoke-virtual {p1, v0, v1}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, p0, LA2/c;->e:Z

    .line 10
    invoke-virtual {p1, v0, v1}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 12
    new-instance v4, Lh4/o$a;

    invoke-direct {v4}, Lh4/o$a;-><init>()V

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_2

    .line 13
    invoke-virtual {p1, v0, v1}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v6

    .line 14
    sget-object v7, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    .line 15
    invoke-static {v6, v7, v3, v8}, LM3/v;->F(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 16
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, Lh4/o$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    invoke-virtual {v4}, Lh4/o$a;->c()Lh4/o;

    move-result-object p1

    iput-object p1, p0, LA2/c;->f:Lh4/o;

    return-void
.end method


# virtual methods
.method public final a(Lt4/z;)V
    .locals 4

    iget-wide v0, p0, LA2/c;->c:J

    invoke-virtual {p1, v0, v1}, Lt4/z;->c(J)Lt4/g;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lt4/z;->writeByte(I)Lt4/g;

    iget-wide v1, p0, LA2/c;->d:J

    invoke-virtual {p1, v1, v2}, Lt4/z;->c(J)Lt4/g;

    invoke-virtual {p1, v0}, Lt4/z;->writeByte(I)Lt4/g;

    iget-boolean v1, p0, LA2/c;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lt4/z;->c(J)Lt4/g;

    invoke-virtual {p1, v0}, Lt4/z;->writeByte(I)Lt4/g;

    iget-object p0, p0, LA2/c;->f:Lh4/o;

    invoke-virtual {p0}, Lh4/o;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lt4/z;->c(J)Lt4/g;

    invoke-virtual {p1, v0}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {p0}, Lh4/o;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lh4/o;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p0, v2}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    invoke-interface {p1, v0}, Lt4/g;->writeByte(I)Lt4/g;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
