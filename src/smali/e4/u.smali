.class public final Le4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Le4/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le4/u;

.field public static final b:Ld4/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le4/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/u;->a:Le4/u;

    sget-object v0, Lb4/e$i;->a:Lb4/e$i;

    const-string v1, "kind"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ld4/b0;->a:Lr3/c;

    invoke-virtual {v2}, Lr3/c;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lr3/f;

    invoke-virtual {v2}, Lr3/f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lr3/c$d;

    invoke-virtual {v3}, Lr3/c$d;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lr3/c$f;

    invoke-virtual {v3}, Lr3/c$f;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ3/b;

    invoke-interface {v3}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v4

    invoke-interface {v4}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Ld4/a0;

    invoke-direct {v2, v1, v0}, Ld4/a0;-><init>(Ljava/lang/String;Lb4/e;)V

    sput-object v2, Le4/u;->b:Ld4/a0;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF/G0;->c(Lc4/c;)Le4/h;

    move-result-object p0

    invoke-interface {p0}, Le4/h;->I()Le4/i;

    move-result-object p0

    instance-of p1, p0, Le4/t;

    if-eqz p1, :cond_0

    check-cast p0, Le4/t;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p1, p0}, LD3/a;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lf4/r;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Le4/u;->b:Ld4/a0;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Le4/t;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Le4/t;->e:Ljava/lang/String;

    invoke-static {p1}, LF/G0;->b(Lc4/d;)V

    iget-boolean p2, p2, Le4/t;->d:Z

    if-eqz p2, :cond_0

    invoke-interface {p1, p0}, Lc4/d;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LM3/q;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lc4/d;->s(J)V

    return-void

    :cond_1
    invoke-static {p0}, LM3/x;->i(Ljava/lang/String;)Lp3/w;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lp3/w;->d:J

    sget-object p0, Ld4/q0;->b:Ld4/z;

    invoke-interface {p1, p0}, Lc4/d;->i(Lb4/f;)Lc4/d;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lc4/d;->s(J)V

    return-void

    :cond_2
    invoke-static {p0}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lc4/d;->f(D)V

    return-void

    :cond_3
    const-string p2, "true"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const-string p2, "false"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lc4/d;->k(Z)V

    return-void

    :cond_6
    invoke-interface {p1, p0}, Lc4/d;->C(Ljava/lang/String;)V

    return-void
.end method
