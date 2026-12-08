.class public final enum Lt/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lt/g;

.field public static final enum j:Lt/g;

.field public static final synthetic k:[Lt/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt/g;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/g;->i:Lt/g;

    new-instance v1, Lt/g;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt/g;->j:Lt/g;

    filled-new-array {v0, v1}, [Lt/g;

    move-result-object v0

    sput-object v0, Lt/g;->k:[Lt/g;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt/g;
    .locals 1

    const-class v0, Lt/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/g;

    return-object p0
.end method

.method public static values()[Lt/g;
    .locals 1

    sget-object v0, Lt/g;->k:[Lt/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/g;

    return-object v0
.end method
