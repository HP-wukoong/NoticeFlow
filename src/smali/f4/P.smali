.class public final enum Lf4/P;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf4/P;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lf4/P;

.field public static final enum g:Lf4/P;

.field public static final enum h:Lf4/P;

.field public static final enum i:Lf4/P;

.field public static final synthetic j:[Lf4/P;

.field public static final synthetic k:Lx3/b;


# instance fields
.field public final d:C

.field public final e:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lf4/P;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lf4/P;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lf4/P;->f:Lf4/P;

    new-instance v1, Lf4/P;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lf4/P;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lf4/P;->g:Lf4/P;

    new-instance v2, Lf4/P;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lf4/P;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lf4/P;->h:Lf4/P;

    new-instance v3, Lf4/P;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lf4/P;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lf4/P;->i:Lf4/P;

    filled-new-array {v0, v1, v2, v3}, [Lf4/P;

    move-result-object v0

    sput-object v0, Lf4/P;->j:[Lf4/P;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lf4/P;->k:Lx3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lf4/P;->d:C

    iput-char p4, p0, Lf4/P;->e:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf4/P;
    .locals 1

    const-class v0, Lf4/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf4/P;

    return-object p0
.end method

.method public static values()[Lf4/P;
    .locals 1

    sget-object v0, Lf4/P;->j:[Lf4/P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf4/P;

    return-object v0
.end method
