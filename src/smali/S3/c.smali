.class public abstract LS3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lv3/c;

.field public static final b:LT3/s;

.field public static final c:LT3/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lv3/c;

    sput-object v0, LS3/c;->a:[Lv3/c;

    new-instance v0, LT3/s;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS3/c;->b:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS3/c;->c:LT3/s;

    return-void
.end method

.method public static final a(Lv3/h;Ljava/lang/Object;Ljava/lang/Object;LE3/e;Lv3/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LT3/a;->l(Lv3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, LS3/x;

    invoke-direct {v0, p4, p0}, LS3/x;-><init>(Lv3/c;Lv3/h;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lk/a;->Y(LE3/e;Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    sget-object p0, Lw3/a;->i:Lw3/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LT3/a;->g(Lv3/h;Ljava/lang/Object;)V

    throw p1
.end method
