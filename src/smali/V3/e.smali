.class public final LV3/e;
.super LV3/h;
.source "SourceFile"


# static fields
.field public static final l:LV3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LV3/e;

    sget v2, LV3/k;->c:I

    sget v3, LV3/k;->d:I

    sget-wide v4, LV3/k;->e:J

    sget-object v6, LV3/k;->a:Ljava/lang/String;

    invoke-direct {v0}, LO3/v;-><init>()V

    new-instance v1, LV3/c;

    invoke-direct/range {v1 .. v6}, LV3/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, LV3/h;->k:LV3/c;

    sput-object v0, LV3/e;->l:LV3/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
