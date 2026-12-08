.class public final Lu0/a$d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/a;->f(LZ0/x;LS0/l1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Ljava/lang/Integer;",
        "LZ0/x;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/l1;

.field public final synthetic f:Lu0/a;


# direct methods
.method public constructor <init>(LS0/l1;Lu0/a;)V
    .locals 0

    iput-object p1, p0, Lu0/a$d;->e:LS0/l1;

    iput-object p2, p0, Lu0/a$d;->f:Lu0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LZ0/x;

    iget-object v0, p0, Lu0/a$d;->e:LS0/l1;

    iget-object v0, v0, LS0/l1;->b:Lr/u;

    iget v1, p2, LZ0/x;->f:I

    invoke-virtual {v0, v1}, Lr/u;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lu0/a$d;->f:Lu0/a;

    invoke-virtual {p0, p1, p2}, Lu0/a;->i(ILZ0/x;)V

    iget-object p0, p0, Lu0/a;->k:LR3/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
