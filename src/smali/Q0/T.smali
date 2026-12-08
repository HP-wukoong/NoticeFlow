.class public final enum LQ0/T;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LQ0/T;

.field public static final enum j:LQ0/T;

.field public static final synthetic k:[LQ0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ0/T;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ0/T;->i:LQ0/T;

    new-instance v1, LQ0/T;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ0/T;->j:LQ0/T;

    filled-new-array {v0, v1}, [LQ0/T;

    move-result-object v0

    sput-object v0, LQ0/T;->k:[LQ0/T;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ0/T;
    .locals 1

    const-class v0, LQ0/T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ0/T;

    return-object p0
.end method

.method public static values()[LQ0/T;
    .locals 1

    sget-object v0, LQ0/T;->k:[LQ0/T;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ0/T;

    return-object v0
.end method
