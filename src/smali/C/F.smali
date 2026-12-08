.class public final enum LC/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LC/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LC/F;

.field public static final enum e:LC/F;

.field public static final enum f:LC/F;

.field public static final synthetic g:[LC/F;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LC/F;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC/F;->d:LC/F;

    new-instance v1, LC/F;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LC/F;->e:LC/F;

    new-instance v2, LC/F;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LC/F;->f:LC/F;

    filled-new-array {v0, v1, v2}, [LC/F;

    move-result-object v0

    sput-object v0, LC/F;->g:[LC/F;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LC/F;
    .locals 1

    const-class v0, LC/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC/F;

    return-object p0
.end method

.method public static values()[LC/F;
    .locals 1

    sget-object v0, LC/F;->g:[LC/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC/F;

    return-object v0
.end method
