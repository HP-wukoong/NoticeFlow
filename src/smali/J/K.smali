.class public final enum LJ/K;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LJ/K;

.field public static final enum j:LJ/K;

.field public static final enum k:LJ/K;

.field public static final synthetic l:[LJ/K;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LJ/K;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJ/K;->i:LJ/K;

    new-instance v1, LJ/K;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJ/K;->j:LJ/K;

    new-instance v2, LJ/K;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJ/K;->k:LJ/K;

    filled-new-array {v0, v1, v2}, [LJ/K;

    move-result-object v0

    sput-object v0, LJ/K;->l:[LJ/K;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ/K;
    .locals 1

    const-class v0, LJ/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ/K;

    return-object p0
.end method

.method public static values()[LJ/K;
    .locals 1

    sget-object v0, LJ/K;->l:[LJ/K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ/K;

    return-object v0
.end method
