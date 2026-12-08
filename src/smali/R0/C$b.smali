.class public final LR0/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/C;->i(J)LP0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP0/W;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LP0/W;LR0/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/C$b;->a:LP0/W;

    iget-object p1, p2, LR0/C;->Z:LR0/C$a;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget p1, p1, LP0/r0;->d:I

    iput p1, p0, LR0/C$b;->b:I

    iget-object p1, p2, LR0/C;->Z:LR0/C$a;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget p1, p1, LP0/r0;->e:I

    iput p1, p0, LR0/C$b;->c:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, LR0/C$b;->c:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LR0/C$b;->b:I

    return p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LR0/C$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LR0/C$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->i()V

    return-void
.end method

.method public final j()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "LP0/A0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LR0/C$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->j()LE3/l;

    move-result-object p0

    return-object p0
.end method
