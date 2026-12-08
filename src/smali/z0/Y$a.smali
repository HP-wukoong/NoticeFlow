.class public final Lz0/Y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(JLo1/n;Lo1/c;)Lz0/S;
    .locals 0

    new-instance p0, Lz0/S$b;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lz0/S$b;-><init>(Ly0/c;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RectangleShape"

    return-object p0
.end method
