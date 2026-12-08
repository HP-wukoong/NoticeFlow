.class public final enum LL2/k$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LL2/k$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LL2/k$c;

.field public static final enum e:LL2/k$c;

.field public static final enum f:LL2/k$c;

.field public static final enum g:LL2/k$c;

.field public static final enum h:LL2/k$c;

.field public static final enum i:LL2/k$c;

.field public static final enum j:LL2/k$c;

.field public static final synthetic k:[LL2/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LL2/k$c;

    const-string v1, "NO_SHIZUKU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL2/k$c;->d:LL2/k$c;

    new-instance v1, LL2/k$c;

    const-string v2, "NOT_SUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL2/k$c;->e:LL2/k$c;

    new-instance v2, LL2/k$c;

    const-string v3, "LOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL2/k$c;->f:LL2/k$c;

    new-instance v3, LL2/k$c;

    const-string v4, "OPENABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL2/k$c;->g:LL2/k$c;

    new-instance v4, LL2/k$c;

    const-string v5, "ENABLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL2/k$c;->h:LL2/k$c;

    new-instance v5, LL2/k$c;

    const-string v6, "UNCONFIRMED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LL2/k$c;->i:LL2/k$c;

    new-instance v6, LL2/k$c;

    const-string v7, "ISLAND_READY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LL2/k$c;->j:LL2/k$c;

    filled-new-array/range {v0 .. v6}, [LL2/k$c;

    move-result-object v0

    sput-object v0, LL2/k$c;->k:[LL2/k$c;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LL2/k$c;
    .locals 1

    const-class v0, LL2/k$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL2/k$c;

    return-object p0
.end method

.method public static values()[LL2/k$c;
    .locals 1

    sget-object v0, LL2/k$c;->k:[LL2/k$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL2/k$c;

    return-object v0
.end method
