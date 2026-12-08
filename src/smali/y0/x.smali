.class public final enum Ly0/x;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly0/w;


# static fields
.field public static final enum i:Ly0/x;

.field public static final enum j:Ly0/x;

.field public static final enum k:Ly0/x;

.field public static final synthetic l:[Ly0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly0/x;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0/x;->i:Ly0/x;

    new-instance v1, Ly0/x;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly0/x;->j:Ly0/x;

    new-instance v2, Ly0/x;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ly0/x;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly0/x;->k:Ly0/x;

    filled-new-array {v0, v1, v2, v3}, [Ly0/x;

    move-result-object v0

    sput-object v0, Ly0/x;->l:[Ly0/x;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0/x;
    .locals 1

    const-class v0, Ly0/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0/x;

    return-object p0
.end method

.method public static values()[Ly0/x;
    .locals 1

    sget-object v0, Ly0/x;->l:[Ly0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0/x;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method
