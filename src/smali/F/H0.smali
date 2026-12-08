.class public final LF/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LF/l<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:LF/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF/l<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v1, v1, [LF/l;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LF/H0;->a:Lc0/c;

    return-void
.end method


# virtual methods
.method public final a(ILF/u$a;)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "size should be >=0"

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LF/l;

    iget v1, p0, LF/H0;->b:I

    invoke-direct {v0, v1, p1, p2}, LF/l;-><init>(IILF/u$a;)V

    iget p2, p0, LF/H0;->b:I

    add-int/2addr p2, p1

    iput p2, p0, LF/H0;->b:I

    iget-object p0, p0, LF/H0;->a:Lc0/c;

    invoke-virtual {p0, v0}, Lc0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)LF/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LF/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    iget v0, p0, LF/H0;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, Lr/A;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LF/H0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB/d;->e(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LF/H0;->c:LF/l;

    if-eqz v0, :cond_1

    iget v1, v0, LF/l;->a:I

    iget v2, v0, LF/l;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LF/H0;->a:Lc0/c;

    invoke-static {p1, v0}, LB3/e;->a(ILc0/c;)I

    move-result p1

    iget-object v0, v0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LF/l;

    iput-object p1, p0, LF/H0;->c:LF/l;

    return-object p1
.end method
