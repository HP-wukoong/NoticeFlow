.class public final enum Ls1/U;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls1/U;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Ls1/U;

.field public static final enum e:Ls1/U;

.field public static final synthetic f:[Ls1/U;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls1/U;

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls1/U;->d:Ls1/U;

    new-instance v1, Ls1/U;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls1/U;->e:Ls1/U;

    new-instance v2, Ls1/U;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ls1/U;

    move-result-object v0

    sput-object v0, Ls1/U;->f:[Ls1/U;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ls1/U;
    .locals 1

    const-class v0, Ls1/U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls1/U;

    return-object p0
.end method

.method public static values()[Ls1/U;
    .locals 1

    sget-object v0, Ls1/U;->f:[Ls1/U;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1/U;

    return-object v0
.end method
