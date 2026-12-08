.class public final Le4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Le4/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le4/x;

.field public static final b:Lb4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le4/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/x;->a:Le4/x;

    sget-object v0, Lb4/j$b;->a:Lb4/j$b;

    const/4 v1, 0x0

    new-array v1, v1, [Lb4/f;

    new-instance v2, LY/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LY/b;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonNull"

    invoke-static {v3, v0, v1, v2}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object v0

    sput-object v0, Le4/x;->b:Lb4/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF/G0;->c(Lc4/c;)Le4/h;

    invoke-interface {p1}, Lc4/c;->s()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Le4/w;->INSTANCE:Le4/w;

    return-object p0

    :cond_0
    new-instance p0, Lf4/r;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Le4/x;->b:Lb4/h;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Le4/w;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/G0;->b(Lc4/d;)V

    invoke-interface {p1}, Lc4/d;->e()V

    return-void
.end method
