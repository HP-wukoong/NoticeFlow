.class public final LQ0/b;
.super LH1/g;
.source "SourceFile"


# static fields
.field public static final d:LQ0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ0/b;

    invoke-direct {v0}, LH1/g;-><init>()V

    sput-object v0, LQ0/b;->d:LQ0/b;

    return-void
.end method


# virtual methods
.method public final d0(LQ0/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ0/c<",
            "*>;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final j0()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
