.class public final Le4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Le4/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le4/n;

.field public static final b:Lb4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le4/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/n;->a:Le4/n;

    sget-object v0, Lb4/d$b;->a:Lb4/d$b;

    const/4 v1, 0x0

    new-array v1, v1, [Lb4/f;

    new-instance v2, LZ2/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LZ2/c;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object v0

    sput-object v0, Le4/n;->b:Lb4/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF/G0;->c(Lc4/c;)Le4/h;

    move-result-object p0

    invoke-interface {p0}, Le4/h;->I()Le4/i;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Le4/n;->b:Lb4/h;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Le4/i;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/G0;->b(Lc4/d;)V

    instance-of p0, p2, Le4/A;

    if-eqz p0, :cond_0

    sget-object p0, Le4/B;->a:Le4/B;

    invoke-interface {p1, p2, p0}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void

    :cond_0
    instance-of p0, p2, Le4/y;

    if-eqz p0, :cond_1

    sget-object p0, Le4/z;->a:Le4/z;

    invoke-interface {p1, p2, p0}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void

    :cond_1
    instance-of p0, p2, Le4/c;

    if-eqz p0, :cond_2

    sget-object p0, Le4/d;->a:Le4/d;

    invoke-interface {p1, p2, p0}, Lc4/d;->q(Ljava/lang/Object;LZ3/g;)V

    return-void

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
