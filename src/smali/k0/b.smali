.class public final Lk0/b;
.super Lk0/a;
.source "SourceFile"


# instance fields
.field public final l:LF0/G;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/G;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, Lk0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lk0/b;->l:LF0/G;

    iput-object p3, p0, Lk0/b;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk0/b;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk0/b;->m:Ljava/lang/Object;

    iput-object p1, p0, Lk0/b;->m:Ljava/lang/Object;

    iget-object v1, p0, Lk0/b;->l:LF0/G;

    iget-object v1, v1, LF0/G;->j:Ljava/util/Iterator;

    check-cast v1, Lk0/f;

    iget-object v2, v1, Lk0/f;->l:Lk0/e;

    iget-object p0, p0, Lk0/a;->j:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lk0/e;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lk0/d;->k:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lk0/d;->i:[Lk0/n;

    iget v4, v1, Lk0/d;->j:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lk0/n;->i:[Ljava/lang/Object;

    iget v3, v3, Lk0/n;->k:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lk0/e;->k:Lk0/m;

    invoke-virtual {v1, p1, v4, v3, p0}, Lk0/f;->c(ILk0/m;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lk0/e;->m:I

    iput p0, v1, Lk0/f;->o:I

    return-object v0
.end method
