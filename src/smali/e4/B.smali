.class public final Le4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Le4/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le4/B;

.field public static final b:Lb4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le4/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/B;->a:Le4/B;

    sget-object v0, Lb4/e$i;->a:Lb4/e$i;

    const/4 v1, 0x0

    new-array v1, v1, [Lb4/f;

    new-instance v2, LY/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LY/b;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v3, v0, v1, v2}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object v0

    sput-object v0, Le4/B;->b:Lb4/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF/G0;->c(Lc4/c;)Le4/h;

    move-result-object p0

    invoke-interface {p0}, Le4/h;->I()Le4/i;

    move-result-object p0

    instance-of p1, p0, Le4/A;

    if-eqz p1, :cond_0

    check-cast p0, Le4/A;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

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

    sget-object p0, Le4/B;->b:Lb4/h;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Le4/A;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/G0;->b(Lc4/d;)V

    instance-of p0, p2, Le4/w;

    if-eqz p0, :cond_0

    sget-object p0, Le4/x;->a:Le4/x;

    sget-object p2, Le4/w;->INSTANCE:Le4/w;

    invoke-interface {p1, p2, p0}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void

    :cond_0
    sget-object p0, Le4/u;->a:Le4/u;

    check-cast p2, Le4/t;

    invoke-interface {p1, p2, p0}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void
.end method
