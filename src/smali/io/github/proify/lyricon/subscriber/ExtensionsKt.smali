.class public final Lio/github/proify/lyricon/subscriber/ExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final json:Le4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP3/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP3/z;-><init>(I)V

    invoke-static {v0}, Le4/s;->a(LE3/l;)Le4/r;

    move-result-object v0

    sput-object v0, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->json:Le4/b;

    return-void
.end method

.method public static synthetic a(Le4/e;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->json$lambda$0(Le4/e;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final getJson()Le4/b;
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->json:Le4/b;

    return-object v0
.end method

.method private static final json$lambda$0(Le4/e;)Lp3/C;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/e;->e:Z

    iput-boolean v0, p0, Le4/e;->c:Z

    iput-boolean v0, p0, Le4/e;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le4/e;->b:Z

    iput-boolean v0, p0, Le4/e;->a:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
