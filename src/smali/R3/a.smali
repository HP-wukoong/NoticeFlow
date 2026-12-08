.class public final enum LR3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LR3/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LR3/a;

.field public static final enum e:LR3/a;

.field public static final enum f:LR3/a;

.field public static final synthetic g:[LR3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LR3/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR3/a;->d:LR3/a;

    new-instance v1, LR3/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR3/a;->e:LR3/a;

    new-instance v2, LR3/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR3/a;->f:LR3/a;

    filled-new-array {v0, v1, v2}, [LR3/a;

    move-result-object v0

    sput-object v0, LR3/a;->g:[LR3/a;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LR3/a;
    .locals 1

    const-class v0, LR3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR3/a;

    return-object p0
.end method

.method public static values()[LR3/a;
    .locals 1

    sget-object v0, LR3/a;->g:[LR3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR3/a;

    return-object v0
.end method
