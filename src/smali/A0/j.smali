.class public final synthetic LA0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements LW/G;


# direct methods
.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public a(LW/q0;)LW/F;
    .locals 10

    iget-object p0, p1, LW/q0;->c:LW/D;

    iget-object v0, p1, LW/q0;->b:LW/F;

    if-nez v0, :cond_0

    sget-object p0, LW/G$a$b;->a:LW/G$a$b;

    invoke-static {p1, p0}, LW/J;->a(LW/q0;LW/l;)LW/F;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v0, LW/F;->b:LW/F$a;

    iget-object v2, v0, LW/F;->a:LW/F$a;

    iget-boolean v3, p1, LW/q0;->a:Z

    if-eqz v3, :cond_1

    invoke-static {p1, p0, v2}, LW/J;->b(LW/q0;LW/D;LW/F$a;)LW/F$a;

    move-result-object p0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, p0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0, v1}, LW/J;->b(LW/q0;LW/D;LW/F$a;)LW/F$a;

    move-result-object p0

    move-object v3, v2

    move-object v2, p0

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, LW/q0;->a()LW/n;

    move-result-object p0

    sget-object v0, LW/n;->d:LW/n;

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, LW/q0;->a()LW/n;

    move-result-object p0

    sget-object v0, LW/n;->f:LW/n;

    if-ne p0, v0, :cond_3

    iget p0, v3, LW/F$a;->b:I

    iget v0, v2, LW/F$a;->b:I

    if-le p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    :goto_2
    new-instance v0, LW/F;

    invoke-direct {v0, v3, v2, p0}, LW/F;-><init>(LW/F$a;LW/F$a;Z)V

    iget-object p0, p1, LW/q0;->b:LW/F;

    iget-object v1, p1, LW/q0;->c:LW/D;

    iget-boolean p1, p1, LW/q0;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, LW/F;->a:LW/F$a;

    iget-wide v5, v4, LW/F$a;->c:J

    iget-object v7, v0, LW/F;->b:LW/F$a;

    iget-wide v8, v7, LW/F$a;->c:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_6

    iget v4, v4, LW/F$a;->b:I

    iget v5, v7, LW/F$a;->b:I

    if-ne v4, v5, :cond_5

    :goto_3
    move v4, v3

    goto :goto_6

    :cond_5
    :goto_4
    move v4, v2

    goto :goto_6

    :cond_6
    iget-boolean v5, v0, LW/F;->c:Z

    if-eqz v5, :cond_7

    move-object v6, v4

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_5
    iget v6, v6, LW/F$a;->b:I

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    move-object v4, v7

    :cond_9
    iget-object v5, v1, LW/D;->d:Lc1/H0;

    iget-object v5, v5, Lc1/H0;->a:Lc1/G0;

    iget-object v5, v5, Lc1/G0;->a:Lc1/c;

    iget-object v5, v5, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget v4, v4, LW/F$a;->b:I

    if-eq v5, v4, :cond_a

    goto :goto_4

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/v;

    invoke-direct {v4}, Lkotlin/jvm/internal/v;-><init>()V

    iput-boolean v3, v4, Lkotlin/jvm/internal/v;->d:Z

    goto :goto_3

    :goto_6
    if-nez v4, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v4, v1, LW/D;->d:Lc1/H0;

    iget-object v4, v4, Lc1/H0;->a:Lc1/G0;

    iget-object v4, v4, Lc1/G0;->a:Lc1/c;

    iget-object v4, v4, Lc1/c;->e:Ljava/lang/String;

    if-eqz p0, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    move v4, v3

    goto :goto_7

    :cond_c
    move v4, v2

    :goto_7
    if-eqz v4, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object v4, v1, LW/D;->d:Lc1/H0;

    iget-object v4, v4, Lc1/H0;->a:Lc1/G0;

    iget-object v4, v4, Lc1/G0;->a:Lc1/c;

    iget-object v4, v4, Lc1/c;->e:Ljava/lang/String;

    iget v5, v1, LW/D;->a:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-nez v5, :cond_f

    invoke-static {v2, v4}, LL/F0;->b(ILjava/lang/String;)I

    move-result p0

    if-eqz p1, :cond_e

    iget-object p1, v0, LW/F;->a:LW/F$a;

    invoke-static {p1, v1, p0}, LW/J;->d(LW/F$a;LW/D;I)LW/F$a;

    move-result-object p0

    invoke-static {v0, p0, v8, v3, v7}, LW/F;->a(LW/F;LW/F$a;LW/F$a;ZI)LW/F;

    move-result-object v0

    goto :goto_9

    :cond_e
    iget-object p1, v0, LW/F;->b:LW/F$a;

    invoke-static {p1, v1, p0}, LW/J;->d(LW/F$a;LW/D;I)LW/F$a;

    move-result-object p0

    invoke-static {v0, v8, p0, v2, v3}, LW/F;->a(LW/F;LW/F$a;LW/F$a;ZI)LW/F;

    move-result-object v0

    goto :goto_9

    :cond_f
    if-ne v5, v6, :cond_11

    invoke-static {v6, v4}, LL/F0;->c(ILjava/lang/String;)I

    move-result p0

    if-eqz p1, :cond_10

    iget-object p1, v0, LW/F;->a:LW/F$a;

    invoke-static {p1, v1, p0}, LW/J;->d(LW/F$a;LW/D;I)LW/F$a;

    move-result-object p0

    invoke-static {v0, p0, v8, v2, v7}, LW/F;->a(LW/F;LW/F$a;LW/F$a;ZI)LW/F;

    move-result-object v0

    goto :goto_9

    :cond_10
    iget-object p1, v0, LW/F;->b:LW/F$a;

    invoke-static {p1, v1, p0}, LW/J;->d(LW/F$a;LW/D;I)LW/F$a;

    move-result-object p0

    invoke-static {v0, v8, p0, v3, v3}, LW/F;->a(LW/F;LW/F$a;LW/F$a;ZI)LW/F;

    move-result-object v0

    goto :goto_9

    :cond_11
    if-eqz p0, :cond_12

    iget-boolean p0, p0, LW/F;->c:Z

    if-ne p0, v3, :cond_12

    move v2, v3

    :cond_12
    xor-int p0, p1, v2

    if-eqz p0, :cond_13

    invoke-static {v5, v4}, LL/F0;->c(ILjava/lang/String;)I

    move-result p0

    goto :goto_8

    :cond_13
    invoke-static {v5, v4}, LL/F0;->b(ILjava/lang/String;)I

    move-result p0

    :goto_8
    if-eqz p1, :cond_14

    iget-object p1, v0, LW/F;->a:LW/F$a;

    invoke-static {p1, v1, p0}, LW/J;->d(LW/F$a;LW/D;I)LW/F$a;

    move-result-object p0

    invoke-static {v0, p0, v8, v2, v7}, LW/F;->a(LW/F;LW/F$a;LW/F$a;ZI)LW/F;

    move-result-object v0

    goto :goto_9

    :cond_14
    iget-object p1, v0, LW/F;->b:LW/F$a;

    invoke-static {p1, v1, p0}, LW/J;->d(LW/F$a;LW/D;I)LW/F$a;

    move-result-object p0

    invoke-static {v0, v8, p0, v2, v3}, LW/F;->a(LW/F;LW/F$a;LW/F$a;ZI)LW/F;

    move-result-object v0

    :cond_15
    :goto_9
    return-object v0
.end method

.method public b(D)D
    .locals 0

    sget-object p0, LA0/k;->a:[F

    sget-object p0, LA0/k;->d:LA0/G;

    invoke-static {p0, p1, p2}, LA0/k;->c(LA0/G;D)D

    move-result-wide p0

    return-wide p0
.end method
