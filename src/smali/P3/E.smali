.class public final enum LP3/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LP3/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LP3/E;

.field public static final enum e:LP3/E;

.field public static final enum f:LP3/E;

.field public static final enum g:LP3/E;

.field public static final synthetic h:[LP3/E;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LP3/E;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP3/E;->d:LP3/E;

    new-instance v1, LP3/E;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP3/E;->e:LP3/E;

    new-instance v2, LP3/E;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP3/E;->f:LP3/E;

    new-instance v3, LP3/E;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LP3/E;->g:LP3/E;

    filled-new-array {v0, v1, v2, v3}, [LP3/E;

    move-result-object v0

    sput-object v0, LP3/E;->h:[LP3/E;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LP3/E;
    .locals 1

    const-class v0, LP3/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP3/E;

    return-object p0
.end method

.method public static values()[LP3/E;
    .locals 1

    sget-object v0, LP3/E;->h:[LP3/E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP3/E;

    return-object v0
.end method
