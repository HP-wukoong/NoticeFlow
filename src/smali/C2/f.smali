.class public final enum LC2/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LC2/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LC2/f;

.field public static final enum e:LC2/f;

.field public static final synthetic f:[LC2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC2/f;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC2/f;->d:LC2/f;

    new-instance v1, LC2/f;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LC2/f;->e:LC2/f;

    filled-new-array {v0, v1}, [LC2/f;

    move-result-object v0

    sput-object v0, LC2/f;->f:[LC2/f;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LC2/f;
    .locals 1

    const-class v0, LC2/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC2/f;

    return-object p0
.end method

.method public static values()[LC2/f;
    .locals 1

    sget-object v0, LC2/f;->f:[LC2/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC2/f;

    return-object v0
.end method
