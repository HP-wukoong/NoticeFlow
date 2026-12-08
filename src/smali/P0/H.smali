.class public final LP0/H;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "-",
            "LP0/X;",
            "-",
            "LP0/U;",
            "-",
            "Lo1/a;",
            "+",
            "LP0/W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 1

    iget-object p0, p0, LP0/H;->r:LE3/q;

    new-instance v0, Lo1/a;

    invoke-direct {v0, p3, p4}, Lo1/a;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/W;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LP0/H;->r:LE3/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
