.class public final enum LU/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LU/k;

.field public static final enum j:LU/k;

.field public static final enum k:LU/k;

.field public static final synthetic l:[LU/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LU/k;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU/k;->i:LU/k;

    new-instance v1, LU/k;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU/k;->j:LU/k;

    new-instance v2, LU/k;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LU/k;->k:LU/k;

    filled-new-array {v0, v1, v2}, [LU/k;

    move-result-object v0

    sput-object v0, LU/k;->l:[LU/k;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU/k;
    .locals 1

    const-class v0, LU/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU/k;

    return-object p0
.end method

.method public static values()[LU/k;
    .locals 1

    sget-object v0, LU/k;->l:[LU/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU/k;

    return-object v0
.end method
