.class public final Le4/w;
.super Le4/A;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Le4/w;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4/w;

    invoke-direct {v0}, Le4/w;-><init>()V

    sput-object v0, Le4/w;->INSTANCE:Le4/w;

    const-string v0, "null"

    sput-object v0, Le4/w;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le4/A;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Le4/w;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final serializer()LZ3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ3/b<",
            "Le4/w;",
            ">;"
        }
    .end annotation

    sget-object p0, Le4/x;->a:Le4/x;

    return-object p0
.end method
