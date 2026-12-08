.class public final LT0/F0;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT0/F0;->i:Ljava/lang/Object;

    iget p1, p0, LT0/F0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT0/F0;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LT0/H0;->a(LS/n;LR3/r;Lx3/c;)V

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0
.end method
