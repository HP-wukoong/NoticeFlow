.class public final enum LS0/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LS0/C;

.field public static final enum j:LS0/C;

.field public static final enum k:LS0/C;

.field public static final enum l:LS0/C;

.field public static final enum m:LS0/C;

.field public static final synthetic n:[LS0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LS0/C;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS0/C;->i:LS0/C;

    new-instance v1, LS0/C;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS0/C;->j:LS0/C;

    new-instance v2, LS0/C;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LS0/C;->k:LS0/C;

    new-instance v3, LS0/C;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LS0/C;->l:LS0/C;

    new-instance v4, LS0/C;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LS0/C;->m:LS0/C;

    filled-new-array {v0, v1, v2, v3, v4}, [LS0/C;

    move-result-object v0

    sput-object v0, LS0/C;->n:[LS0/C;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS0/C;
    .locals 1

    const-class v0, LS0/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS0/C;

    return-object p0
.end method

.method public static values()[LS0/C;
    .locals 1

    sget-object v0, LS0/C;->n:[LS0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS0/C;

    return-object v0
.end method
