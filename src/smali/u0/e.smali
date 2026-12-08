.class public final enum Lu0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lu0/e;

.field public static final enum e:Lu0/e;

.field public static final synthetic f:[Lu0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu0/e;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu0/e;->d:Lu0/e;

    new-instance v1, Lu0/e;

    const-string v2, "VIEW_DISAPPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu0/e;->e:Lu0/e;

    filled-new-array {v0, v1}, [Lu0/e;

    move-result-object v0

    sput-object v0, Lu0/e;->f:[Lu0/e;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lu0/e;
    .locals 1

    const-class v0, Lu0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0/e;

    return-object p0
.end method

.method public static values()[Lu0/e;
    .locals 1

    sget-object v0, Lu0/e;->f:[Lu0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0/e;

    return-object v0
.end method
