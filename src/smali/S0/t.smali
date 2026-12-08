.class public final enum LS0/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LS0/t;

.field public static final enum j:LS0/t;

.field public static final enum k:LS0/t;

.field public static final enum l:LS0/t;

.field public static final synthetic m:[LS0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LS0/t;

    const-string v1, "LookaheadMeasurement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS0/t;->i:LS0/t;

    new-instance v1, LS0/t;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS0/t;->j:LS0/t;

    new-instance v2, LS0/t;

    const-string v3, "Measurement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LS0/t;->k:LS0/t;

    new-instance v3, LS0/t;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LS0/t;->l:LS0/t;

    filled-new-array {v0, v1, v2, v3}, [LS0/t;

    move-result-object v0

    sput-object v0, LS0/t;->m:[LS0/t;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS0/t;
    .locals 1

    const-class v0, LS0/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS0/t;

    return-object p0
.end method

.method public static values()[LS0/t;
    .locals 1

    sget-object v0, LS0/t;->m:[LS0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS0/t;

    return-object v0
.end method
