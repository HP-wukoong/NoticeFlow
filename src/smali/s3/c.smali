.class public final Ls3/c;
.super LY1/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# instance fields
.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ls3/e;I)V
    .locals 0

    iput p2, p0, Ls3/c;->m:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/c;->l:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LY1/c;->j:I

    iget p1, p1, Ls3/e;->p:I

    iput p1, p0, LY1/c;->k:I

    invoke-virtual {p0}, LY1/c;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ls3/c;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LY1/c;->b()V

    iget v0, p0, LY1/c;->i:I

    iget-object v1, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v1, Ls3/e;

    iget v2, v1, Ls3/e;->n:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LY1/c;->i:I

    iput v0, p0, LY1/c;->j:I

    iget-object v0, v1, Ls3/e;->j:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget v1, p0, LY1/c;->j:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LY1/c;->c()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LY1/c;->b()V

    iget v0, p0, LY1/c;->i:I

    iget-object v1, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v1, Ls3/e;

    iget v2, v1, Ls3/e;->n:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LY1/c;->i:I

    iput v0, p0, LY1/c;->j:I

    iget-object v1, v1, Ls3/e;->i:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LY1/c;->c()V

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LY1/c;->b()V

    iget v0, p0, LY1/c;->i:I

    iget-object v1, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v1, Ls3/e;

    iget v2, v1, Ls3/e;->n:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LY1/c;->i:I

    iput v0, p0, LY1/c;->j:I

    new-instance v2, Ls3/d;

    invoke-direct {v2, v1, v0}, Ls3/d;-><init>(Ls3/e;I)V

    invoke-virtual {p0}, LY1/c;->c()V

    return-object v2

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
