.class public final enum Lk3/l$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk3/l$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lk3/l$c;

.field public static final enum e:Lk3/l$c;

.field public static final enum f:Lk3/l$c;

.field public static final enum g:Lk3/l$c;

.field public static final enum h:Lk3/l$c;

.field public static final enum i:Lk3/l$c;

.field public static final enum j:Lk3/l$c;

.field public static final synthetic k:[Lk3/l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk3/l$c;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/l$c;->d:Lk3/l$c;

    new-instance v1, Lk3/l$c;

    const-string v2, "NEGATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk3/l$c;->e:Lk3/l$c;

    new-instance v2, Lk3/l$c;

    const-string v3, "MODE_STRING_TO_BOOL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk3/l$c;->f:Lk3/l$c;

    new-instance v3, Lk3/l$c;

    const-string v4, "BOOL_TO_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk3/l$c;->g:Lk3/l$c;

    new-instance v4, Lk3/l$c;

    const-string v5, "STRING_TO_SINGLETON_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk3/l$c;->h:Lk3/l$c;

    new-instance v5, Lk3/l$c;

    const-string v6, "SECONDS_TO_MILLIS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk3/l$c;->i:Lk3/l$c;

    new-instance v6, Lk3/l$c;

    const-string v7, "TO_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lk3/l$c;->j:Lk3/l$c;

    filled-new-array/range {v0 .. v6}, [Lk3/l$c;

    move-result-object v0

    sput-object v0, Lk3/l$c;->k:[Lk3/l$c;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lk3/l$c;
    .locals 1

    const-class v0, Lk3/l$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3/l$c;

    return-object p0
.end method

.method public static values()[Lk3/l$c;
    .locals 1

    sget-object v0, Lk3/l$c;->k:[Lk3/l$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/l$c;

    return-object v0
.end method
