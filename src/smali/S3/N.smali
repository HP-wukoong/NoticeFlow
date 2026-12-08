.class public final LS3/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;

.field public static final b:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LS3/N;->a:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LS3/N;->b:LU3/v;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)LS3/M;
    .locals 1

    new-instance v0, LS3/M;

    if-nez p0, :cond_0

    sget-object p0, LT3/q;->a:LU3/v;

    :cond_0
    invoke-direct {v0, p0}, LS3/M;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
