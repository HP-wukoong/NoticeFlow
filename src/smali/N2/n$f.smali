.class public final LN2/n$f;
.super LN2/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:LN2/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2/n$f;

    invoke-direct {v0}, LN2/n;-><init>()V

    sput-object v0, LN2/n$f;->a:LN2/n$f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LN2/n$f;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x22c598df

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TimedOut"

    return-object p0
.end method
