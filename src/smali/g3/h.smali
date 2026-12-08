.class public final enum Lg3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lg3/h;

.field public static final enum j:Lg3/h;

.field public static final enum k:Lg3/h;

.field public static final enum l:Lg3/h;

.field public static final enum m:Lg3/h;

.field public static final synthetic n:[Lg3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg3/h;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg3/h;->i:Lg3/h;

    new-instance v1, Lg3/h;

    const-string v2, "LYRICS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg3/h;->j:Lg3/h;

    new-instance v2, Lg3/h;

    const-string v3, "CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg3/h;->k:Lg3/h;

    new-instance v3, Lg3/h;

    const-string v4, "INTERNAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg3/h;->l:Lg3/h;

    new-instance v4, Lg3/h;

    const-string v5, "EXTERNAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg3/h;->m:Lg3/h;

    filled-new-array {v0, v1, v2, v3, v4}, [Lg3/h;

    move-result-object v0

    sput-object v0, Lg3/h;->n:[Lg3/h;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3/h;
    .locals 1

    const-class v0, Lg3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3/h;

    return-object p0
.end method

.method public static values()[Lg3/h;
    .locals 1

    sget-object v0, Lg3/h;->n:[Lg3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3/h;

    return-object v0
.end method
