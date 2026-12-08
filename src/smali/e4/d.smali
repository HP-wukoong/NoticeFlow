.class public final Le4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Le4/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le4/d;

.field public static final b:Le4/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/d;->a:Le4/d;

    sget-object v0, Le4/d$a;->b:Le4/d$a;

    sput-object v0, Le4/d;->b:Le4/d$a;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LF/G0;->c(Lc4/c;)Le4/h;

    new-instance p0, Le4/c;

    sget-object v0, Le4/n;->a:Le4/n;

    new-instance v1, Ld4/e;

    invoke-direct {v1, v0}, Ld4/e;-><init>(LZ3/b;)V

    invoke-virtual {v1, p1}, Ld4/a;->deserialize(Lc4/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Le4/c;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Le4/d;->b:Le4/d$a;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Le4/c;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/G0;->b(Lc4/d;)V

    sget-object p0, Le4/n;->a:Le4/n;

    new-instance v0, Ld4/d;

    invoke-interface {p0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    const-string v2, "elementDesc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld4/H;-><init>(Lb4/f;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0}, Lc4/d;->b(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Lc4/b;->y(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method
