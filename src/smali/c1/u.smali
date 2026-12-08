.class public final Lc1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lc1/K0;JLo1/c;Lg1/e$a;II)Lc1/b;
    .locals 7

    move-object v1, p0

    new-instance p0, Lc1/b;

    new-instance v0, Lk1/c;

    sget-object v3, Lq3/w;->d:Lq3/w;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lk1/c;-><init>(Ljava/lang/String;Lc1/K0;Ljava/util/List;Ljava/util/List;Lg1/e$a;Lo1/c;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lc1/b;-><init>(Lk1/c;IIJ)V

    return-object p0
.end method
