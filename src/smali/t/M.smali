.class public final enum Lt/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/M;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lt/M;

.field public static final enum e:Lt/M;

.field public static final enum f:Lt/M;

.field public static final synthetic g:[Lt/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt/M;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/M;->d:Lt/M;

    new-instance v1, Lt/M;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt/M;->e:Lt/M;

    new-instance v2, Lt/M;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt/M;->f:Lt/M;

    filled-new-array {v0, v1, v2}, [Lt/M;

    move-result-object v0

    sput-object v0, Lt/M;->g:[Lt/M;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lt/M;
    .locals 1

    const-class v0, Lt/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/M;

    return-object p0
.end method

.method public static values()[Lt/M;
    .locals 1

    sget-object v0, Lt/M;->g:[Lt/M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/M;

    return-object v0
.end method
