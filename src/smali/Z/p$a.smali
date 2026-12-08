.class public final LZ/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ/p;->b(LS3/f;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/f;

.field public final synthetic e:LZ/q;


# direct methods
.method public constructor <init>(LS3/f;LZ/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/p$a;->d:LS3/f;

    iput-object p2, p0, LZ/p$a;->e:LZ/q;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LZ/p$a;->e:LZ/q;

    iget-object v1, v0, LZ/q;->b:Ljava/util/LinkedHashMap;

    instance-of v2, p2, LZ/p$a$a;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, LZ/p$a$a;

    iget v3, v2, LZ/p$a$a;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LZ/p$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, LZ/p$a$a;

    invoke-direct {v2, p0, p2}, LZ/p$a$a;-><init>(LZ/p$a;Lu3/e;)V

    :goto_0
    iget-object p2, v2, LZ/p$a$a;->d:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, LZ/p$a$a;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    check-cast p1, LA/j;

    instance-of p2, p1, LA/n$b;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, LA/n$b;

    new-instance v4, LA/n$b;

    iget-wide v6, p2, LA/n$b;->a:J

    iget-wide v8, v0, LZ/q;->a:J

    invoke-static {v6, v7, v8, v9}, Ly0/b;->d(JJ)J

    move-result-wide v6

    invoke-direct {v4, v6, v7}, LA/n$b;-><init>(J)V

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    goto :goto_1

    :cond_3
    instance-of p2, p1, LA/n$a;

    if-eqz p2, :cond_5

    check-cast p1, LA/n$a;

    iget-object p2, p1, LA/n$a;->a:LA/n$b;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/n$b;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, LA/n$a;

    invoke-direct {p1, p2}, LA/n$a;-><init>(LA/n$b;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, LA/n$c;

    if-eqz p2, :cond_7

    check-cast p1, LA/n$c;

    iget-object p2, p1, LA/n$c;->a:LA/n$b;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA/n$b;

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, LA/n$c;

    invoke-direct {p1, p2}, LA/n$c;-><init>(LA/n$b;)V

    :cond_7
    :goto_1
    iput v5, v2, LZ/p$a$a;->e:I

    iget-object p0, p0, LZ/p$a;->d:LS3/f;

    invoke-interface {p0, p1, v2}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
