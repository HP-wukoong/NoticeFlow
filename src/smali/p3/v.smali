.class public final enum Lp3/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lp3/v;

.field public static final enum j:Lp3/v;

.field public static final synthetic k:[Lp3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp3/v;

    const-string v1, "Effect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp3/v;->i:Lp3/v;

    new-instance v1, Lp3/v;

    const-string v2, "Source"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp3/v;->j:Lp3/v;

    filled-new-array {v0, v1}, [Lp3/v;

    move-result-object v0

    sput-object v0, Lp3/v;->k:[Lp3/v;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp3/v;
    .locals 1

    const-class v0, Lp3/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp3/v;

    return-object p0
.end method

.method public static values()[Lp3/v;
    .locals 1

    sget-object v0, Lp3/v;->k:[Lp3/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp3/v;

    return-object v0
.end method
