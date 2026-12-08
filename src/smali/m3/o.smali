.class public final enum Lm3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lm3/o;

.field public static final synthetic k:[Lm3/o;

.field public static final synthetic l:Ly3/b;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm3/o;

    const/4 v1, 0x0

    const-string v2, "T\u1ed5ng quan"

    const-string v3, "Overview"

    invoke-direct {v0, v1, v3, v2}, Lm3/o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm3/o;->j:Lm3/o;

    new-instance v1, Lm3/o;

    const/4 v2, 0x1

    const-string v3, "T\u00ednh n\u0103ng"

    const-string v4, "Features"

    invoke-direct {v1, v2, v4, v3}, Lm3/o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lm3/o;

    const/4 v3, 0x2

    const-string v4, "C\u00e0i \u0111\u1eb7t"

    const-string v5, "Settings"

    invoke-direct {v2, v3, v5, v4}, Lm3/o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lm3/o;

    move-result-object v0

    sput-object v0, Lm3/o;->k:[Lm3/o;

    invoke-static {v0}, Lk/a;->x([Ljava/lang/Enum;)Ly3/b;

    move-result-object v0

    sput-object v0, Lm3/o;->l:Ly3/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm3/o;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/o;
    .locals 1

    const-class v0, Lm3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3/o;

    return-object p0
.end method

.method public static values()[Lm3/o;
    .locals 1

    sget-object v0, Lm3/o;->k:[Lm3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/o;

    return-object v0
.end method
