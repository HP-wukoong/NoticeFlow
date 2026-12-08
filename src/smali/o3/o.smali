.class public final enum Lo3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lo3/o;

.field public static final enum j:Lo3/o;

.field public static final enum k:Lo3/o;

.field public static final enum l:Lo3/o;

.field public static final enum m:Lo3/o;

.field public static final enum n:Lo3/o;

.field public static final synthetic o:[Lo3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo3/o;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/o;->i:Lo3/o;

    new-instance v1, Lo3/o;

    const-string v2, "MODE_STRING_TO_BOOL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo3/o;->j:Lo3/o;

    new-instance v2, Lo3/o;

    const-string v3, "BOOL_TO_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo3/o;->k:Lo3/o;

    new-instance v3, Lo3/o;

    const-string v4, "STRING_TO_SINGLETON_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo3/o;->l:Lo3/o;

    new-instance v4, Lo3/o;

    const-string v5, "SECONDS_TO_MILLIS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo3/o;->m:Lo3/o;

    new-instance v5, Lo3/o;

    const-string v6, "TO_STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lo3/o;->n:Lo3/o;

    filled-new-array/range {v0 .. v5}, [Lo3/o;

    move-result-object v0

    sput-object v0, Lo3/o;->o:[Lo3/o;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo3/o;
    .locals 1

    const-class v0, Lo3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo3/o;

    return-object p0
.end method

.method public static values()[Lo3/o;
    .locals 1

    sget-object v0, Lo3/o;->o:[Lo3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo3/o;

    return-object v0
.end method
