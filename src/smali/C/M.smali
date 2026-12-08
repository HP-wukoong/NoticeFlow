.class public final LC/M;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/z0;


# instance fields
.field public r:Ls0/d$a;


# virtual methods
.method public final U(Lo1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, LC/E0;

    if-eqz p1, :cond_0

    check-cast p2, LC/E0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, LC/E0;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, LC/E0;-><init>(I)V

    :cond_1
    iget-object p0, p0, LC/M;->r:Ls0/d$a;

    new-instance p1, LC/A$a;

    invoke-direct {p1, p0}, LC/A$a;-><init>(Ls0/d$a;)V

    iput-object p1, p2, LC/E0;->c:LC/A$a;

    return-object p2
.end method
