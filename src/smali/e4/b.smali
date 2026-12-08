.class public abstract Le4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/b$a;
    }
.end annotation


# static fields
.field public static final d:Le4/b$a;


# instance fields
.field public final a:Le4/g;

.field public final b:LH1/g;

.field public final c:Lf4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Le4/b$a;

    new-instance v1, Le4/g;

    const/4 v9, 0x1

    sget-object v10, Le4/a;->f:Le4/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "    "

    const/4 v7, 0x0

    const-string v8, "type"

    invoke-direct/range {v1 .. v10}, Le4/g;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZLe4/a;)V

    sget-object v2, Lg4/b;->a:Lg4/a;

    invoke-direct {v0, v1, v2}, Le4/b;-><init>(Le4/g;LH1/g;)V

    sput-object v0, Le4/b;->d:Le4/b$a;

    return-void
.end method

.method public constructor <init>(Le4/g;LH1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/b;->a:Le4/g;

    iput-object p2, p0, Le4/b;->b:LH1/g;

    new-instance p1, Lf4/o;

    invoke-direct {p1}, Lf4/o;-><init>()V

    iput-object p1, p0, Le4/b;->c:Lf4/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;
    .locals 7

    const-string v0, "array"

    const-string v1, "serializer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf4/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lf4/g;->c:Lf4/g;

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Lf4/h;->b(I)[C

    move-result-object v3

    iput-object v3, v1, Lf4/B;->a:[C

    :try_start_0
    new-instance v3, Lf4/L;

    sget-object v4, Lf4/P;->f:Lf4/P;

    sget-object v5, Lf4/P;->k:Lx3/b;

    invoke-virtual {v5}, Lx3/b;->a()I

    move-result v5

    new-array v5, v5, [Le4/p;

    new-instance v6, Lf4/l;

    invoke-direct {v6, v1}, Lf4/l;-><init>(Lf4/B;)V

    invoke-direct {v3, v6, p0, v4, v5}, Lf4/L;-><init>(Lf4/l;Le4/b;Lf4/P;[Le4/p;)V

    invoke-virtual {v3, p1, p2}, Lf4/L;->q(Ljava/lang/Object;LZ3/g;)V

    invoke-virtual {v1}, Lf4/B;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lf4/B;->a:[C

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lf4/h;->a([C)V

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lf4/g;->c:Lf4/g;

    iget-object p2, v1, Lf4/B;->a:[C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lf4/h;->a([C)V

    throw p0
.end method
