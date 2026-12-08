.class public final enum LJ2/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LJ2/d;

.field public static final enum e:LJ2/d;

.field public static final synthetic f:[LJ2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ2/d;

    const-string v1, "Circular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJ2/d;->d:LJ2/d;

    new-instance v1, LJ2/d;

    const-string v2, "Continuous"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJ2/d;->e:LJ2/d;

    filled-new-array {v0, v1}, [LJ2/d;

    move-result-object v0

    sput-object v0, LJ2/d;->f:[LJ2/d;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJ2/d;
    .locals 1

    const-class v0, LJ2/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ2/d;

    return-object p0
.end method

.method public static values()[LJ2/d;
    .locals 1

    sget-object v0, LJ2/d;->f:[LJ2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ2/d;

    return-object v0
.end method
