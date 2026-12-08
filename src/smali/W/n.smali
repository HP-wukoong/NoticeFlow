.class public final enum LW/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LW/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LW/n;

.field public static final enum e:LW/n;

.field public static final enum f:LW/n;

.field public static final synthetic g:[LW/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LW/n;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW/n;->d:LW/n;

    new-instance v1, LW/n;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LW/n;->e:LW/n;

    new-instance v2, LW/n;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LW/n;->f:LW/n;

    filled-new-array {v0, v1, v2}, [LW/n;

    move-result-object v0

    sput-object v0, LW/n;->g:[LW/n;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LW/n;
    .locals 1

    const-class v0, LW/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LW/n;

    return-object p0
.end method

.method public static values()[LW/n;
    .locals 1

    sget-object v0, LW/n;->g:[LW/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LW/n;

    return-object v0
.end method
