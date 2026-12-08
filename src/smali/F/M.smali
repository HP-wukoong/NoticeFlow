.class public final LF/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/K0;


# instance fields
.field public final a:LF/H;

.field public final b:Lr/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LF/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/M;->a:LF/H;

    invoke-static {}, Lr/H;->a()Lr/y;

    move-result-object p1

    iput-object p1, p0, LF/M;->b:Lr/y;

    return-void
.end method


# virtual methods
.method public final a(LP0/K0$a;)V
    .locals 8

    iget-object v0, p0, LF/M;->b:Lr/y;

    invoke-virtual {v0}, Lr/y;->a()V

    iget-object v1, p1, LP0/K0$a;->d:Lr/C;

    iget-object v2, v1, Lr/C;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lr/C;->c:[J

    iget v1, v1, Lr/C;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, LF/M;->a:LF/H;

    invoke-virtual {v5, v1}, LF/H;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lr/y;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lr/y;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, LP0/K0$a;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lr/y;->h(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LF/M;->a:LF/H;

    invoke-virtual {p0, p1}, LF/H;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, LF/H;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
