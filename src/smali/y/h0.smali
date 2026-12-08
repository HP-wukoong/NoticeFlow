.class public final enum Ly/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Ly/h0;

.field public static final enum e:Ly/h0;

.field public static final synthetic f:[Ly/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly/h0;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly/h0;->d:Ly/h0;

    new-instance v1, Ly/h0;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly/h0;->e:Ly/h0;

    filled-new-array {v0, v1}, [Ly/h0;

    move-result-object v0

    sput-object v0, Ly/h0;->f:[Ly/h0;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ly/h0;
    .locals 1

    const-class v0, Ly/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly/h0;

    return-object p0
.end method

.method public static values()[Ly/h0;
    .locals 1

    sget-object v0, Ly/h0;->f:[Ly/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly/h0;

    return-object v0
.end method
