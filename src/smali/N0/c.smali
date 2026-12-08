.class public final enum LN0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LN0/c;

.field public static final enum j:LN0/c;

.field public static final synthetic k:[LN0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LN0/c;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN0/c;->i:LN0/c;

    new-instance v1, LN0/c;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN0/c;->j:LN0/c;

    filled-new-array {v0, v1}, [LN0/c;

    move-result-object v0

    sput-object v0, LN0/c;->k:[LN0/c;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LN0/c;
    .locals 1

    const-class v0, LN0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN0/c;

    return-object p0
.end method

.method public static values()[LN0/c;
    .locals 1

    sget-object v0, LN0/c;->k:[LN0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN0/c;

    return-object v0
.end method
