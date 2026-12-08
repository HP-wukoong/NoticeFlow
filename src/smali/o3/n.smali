.class public final enum Lo3/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lo3/n;

.field public static final enum j:Lo3/n;

.field public static final enum k:Lo3/n;

.field public static final enum l:Lo3/n;

.field public static final synthetic m:[Lo3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lo3/n;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/n;->i:Lo3/n;

    new-instance v1, Lo3/n;

    const-string v2, "OR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo3/n;->j:Lo3/n;

    new-instance v2, Lo3/n;

    const-string v3, "CAPSULE_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo3/n;->k:Lo3/n;

    new-instance v3, Lo3/n;

    const-string v4, "AUTO_DISMISS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo3/n;->l:Lo3/n;

    filled-new-array {v0, v1, v2, v3}, [Lo3/n;

    move-result-object v0

    sput-object v0, Lo3/n;->m:[Lo3/n;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo3/n;
    .locals 1

    const-class v0, Lo3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo3/n;

    return-object p0
.end method

.method public static values()[Lo3/n;
    .locals 1

    sget-object v0, Lo3/n;->m:[Lo3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo3/n;

    return-object v0
.end method
