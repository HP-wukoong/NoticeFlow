.class public final enum Lc0/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lc0/m;

.field public static final enum j:Lc0/m;

.field public static final enum k:Lc0/m;

.field public static final enum l:Lc0/m;

.field public static final enum m:Lc0/m;

.field public static final synthetic n:[Lc0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc0/m;

    const-string v1, "DefaultSpatial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc0/m;->i:Lc0/m;

    new-instance v1, Lc0/m;

    const-string v2, "FastSpatial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc0/m;->j:Lc0/m;

    new-instance v2, Lc0/m;

    const-string v3, "SlowSpatial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lc0/m;

    const-string v4, "DefaultEffects"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc0/m;->k:Lc0/m;

    new-instance v4, Lc0/m;

    const-string v5, "FastEffects"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc0/m;->l:Lc0/m;

    new-instance v5, Lc0/m;

    const-string v6, "SlowEffects"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc0/m;->m:Lc0/m;

    filled-new-array/range {v0 .. v5}, [Lc0/m;

    move-result-object v0

    sput-object v0, Lc0/m;->n:[Lc0/m;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc0/m;
    .locals 1

    const-class v0, Lc0/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc0/m;

    return-object p0
.end method

.method public static values()[Lc0/m;
    .locals 1

    sget-object v0, Lc0/m;->n:[Lc0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc0/m;

    return-object v0
.end method
