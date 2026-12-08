.class public final enum Lg3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lg3/b;

.field public static final enum j:Lg3/b;

.field public static final enum k:Lg3/b;

.field public static final synthetic l:[Lg3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg3/b;

    const-string v1, "PUBLISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg3/b;->i:Lg3/b;

    new-instance v1, Lg3/b;

    const-string v2, "UPDATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg3/b;->j:Lg3/b;

    new-instance v2, Lg3/b;

    const-string v3, "COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lg3/b;

    const-string v4, "DISMISS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg3/b;->k:Lg3/b;

    filled-new-array {v0, v1, v2, v3}, [Lg3/b;

    move-result-object v0

    sput-object v0, Lg3/b;->l:[Lg3/b;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3/b;
    .locals 1

    const-class v0, Lg3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3/b;

    return-object p0
.end method

.method public static values()[Lg3/b;
    .locals 1

    sget-object v0, Lg3/b;->l:[Lg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3/b;

    return-object v0
.end method
