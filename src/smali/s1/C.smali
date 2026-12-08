.class public final enum Ls1/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Ls1/C;

.field public static final enum j:Ls1/C;

.field public static final synthetic k:[Ls1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls1/C;

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls1/C;->i:Ls1/C;

    new-instance v1, Ls1/C;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls1/C;->j:Ls1/C;

    new-instance v2, Ls1/C;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ls1/C;

    move-result-object v0

    sput-object v0, Ls1/C;->k:[Ls1/C;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls1/C;
    .locals 1

    const-class v0, Ls1/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls1/C;

    return-object p0
.end method

.method public static values()[Ls1/C;
    .locals 1

    sget-object v0, Ls1/C;->k:[Ls1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls1/C;

    return-object v0
.end method
