.class public final Ls2/f$b$a;
.super Ls2/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls2/f$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls2/f$b$a;

    invoke-direct {v0}, Ls2/f$b;-><init>()V

    sput-object v0, Ls2/f$b$a;->a:Ls2/f$b$a;

    return-void
.end method


# virtual methods
.method public final a()LD0/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls2/f$b$a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5a559ccd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Empty"

    return-object p0
.end method
