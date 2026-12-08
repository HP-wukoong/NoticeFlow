.class public final enum LS0/S;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LS0/S;

.field public static final enum j:LS0/S;

.field public static final enum k:LS0/S;

.field public static final synthetic l:[LS0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LS0/S;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS0/S;->i:LS0/S;

    new-instance v1, LS0/S;

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS0/S;->j:LS0/S;

    new-instance v2, LS0/S;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LS0/S;->k:LS0/S;

    filled-new-array {v0, v1, v2}, [LS0/S;

    move-result-object v0

    sput-object v0, LS0/S;->l:[LS0/S;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS0/S;
    .locals 1

    const-class v0, LS0/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS0/S;

    return-object p0
.end method

.method public static values()[LS0/S;
    .locals 1

    sget-object v0, LS0/S;->l:[LS0/S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS0/S;

    return-object v0
.end method
