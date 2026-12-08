.class public final Le4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ3/b<",
        "Le4/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le4/z;

.field public static final b:Le4/z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4/z;->a:Le4/z;

    sget-object v0, Le4/z$a;->b:Le4/z$a;

    sput-object v0, Le4/z;->b:Le4/z$a;

    return-void
.end method


# virtual methods
.method public final deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LF/G0;->c(Lc4/c;)Le4/h;

    new-instance p0, Le4/y;

    sget-object v0, Ld4/h0;->a:Ld4/h0;

    sget-object v0, Le4/n;->a:Le4/n;

    sget-object v0, Ld4/h0;->a:Ld4/h0;

    sget-object v1, Le4/n;->a:Le4/n;

    new-instance v2, Ld4/G;

    invoke-direct {v2, v0, v1}, Ld4/G;-><init>(LZ3/b;LZ3/b;)V

    invoke-virtual {v2, p1}, Ld4/a;->deserialize(Lc4/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Le4/y;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Le4/z;->b:Le4/z$a;

    return-object p0
.end method

.method public final serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Le4/y;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF/G0;->b(Lc4/d;)V

    sget-object p0, Ld4/h0;->a:Ld4/h0;

    sget-object p0, Le4/n;->a:Le4/n;

    sget-object p0, Ld4/h0;->a:Ld4/h0;

    sget-object v0, Le4/n;->a:Le4/n;

    new-instance v1, Ld4/G;

    invoke-direct {v1, p0, v0}, Ld4/G;-><init>(LZ3/b;LZ3/b;)V

    invoke-virtual {v1, p1, p2}, Ld4/M;->serialize(Lc4/d;Ljava/lang/Object;)V

    return-void
.end method
