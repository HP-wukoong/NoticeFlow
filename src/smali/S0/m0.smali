.class public final enum LS0/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LS0/m0;

.field public static final enum j:LS0/m0;

.field public static final synthetic k:[LS0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LS0/m0;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS0/m0;->i:LS0/m0;

    new-instance v1, LS0/m0;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LS0/m0;->j:LS0/m0;

    filled-new-array {v0, v1}, [LS0/m0;

    move-result-object v0

    sput-object v0, LS0/m0;->k:[LS0/m0;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS0/m0;
    .locals 1

    const-class v0, LS0/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS0/m0;

    return-object p0
.end method

.method public static values()[LS0/m0;
    .locals 1

    sget-object v0, LS0/m0;->k:[LS0/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS0/m0;

    return-object v0
.end method
