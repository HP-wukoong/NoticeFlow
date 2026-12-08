.class public final LA0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/Y;


# virtual methods
.method public final a(JLp1/m;Lp1/c;)LA0/G;
    .locals 0

    new-instance p0, LA0/P;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lk/a;->i(JJ)Lz0/c;

    move-result-object p1

    invoke-direct {p0, p1}, LA0/P;-><init>(Lz0/c;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RectangleShape"

    return-object p0
.end method
