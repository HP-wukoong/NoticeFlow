.class public final enum LP/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LP/k;

.field public static final enum j:LP/k;

.field public static final enum k:LP/k;

.field public static final synthetic l:[LP/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LP/k;

    const-string v1, "Uninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP/k;->i:LP/k;

    new-instance v1, LP/k;

    const-string v2, "Detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP/k;->j:LP/k;

    new-instance v2, LP/k;

    const-string v3, "Attached"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP/k;->k:LP/k;

    filled-new-array {v0, v1, v2}, [LP/k;

    move-result-object v0

    sput-object v0, LP/k;->l:[LP/k;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP/k;
    .locals 1

    const-class v0, LP/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP/k;

    return-object p0
.end method

.method public static values()[LP/k;
    .locals 1

    sget-object v0, LP/k;->l:[LP/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP/k;

    return-object v0
.end method
