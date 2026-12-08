.class public final enum Ls/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Ls/G;

.field public static final enum j:Ls/G;

.field public static final enum k:Ls/G;

.field public static final synthetic l:[Ls/G;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls/G;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls/G;->i:Ls/G;

    new-instance v1, Ls/G;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls/G;->j:Ls/G;

    new-instance v2, Ls/G;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls/G;->k:Ls/G;

    filled-new-array {v0, v1, v2}, [Ls/G;

    move-result-object v0

    sput-object v0, Ls/G;->l:[Ls/G;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls/G;
    .locals 1

    const-class v0, Ls/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls/G;

    return-object p0
.end method

.method public static values()[Ls/G;
    .locals 1

    sget-object v0, Ls/G;->l:[Ls/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls/G;

    return-object v0
.end method
