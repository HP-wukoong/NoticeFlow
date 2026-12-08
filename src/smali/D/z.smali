.class public final synthetic LD/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LD/D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LD/z;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LE/O;

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr0/f;->e()LE3/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    iget v0, p1, LE/O;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget v2, p0, LD/z;->i:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, LE/O;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
