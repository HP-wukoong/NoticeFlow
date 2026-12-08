.class public final enum Lc1/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc1/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lc1/g;

.field public static final enum e:Lc1/g;

.field public static final enum f:Lc1/g;

.field public static final enum g:Lc1/g;

.field public static final enum h:Lc1/g;

.field public static final enum i:Lc1/g;

.field public static final enum j:Lc1/g;

.field public static final synthetic k:[Lc1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lc1/g;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc1/g;->d:Lc1/g;

    new-instance v1, Lc1/g;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc1/g;->e:Lc1/g;

    new-instance v2, Lc1/g;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc1/g;->f:Lc1/g;

    new-instance v3, Lc1/g;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc1/g;->g:Lc1/g;

    new-instance v4, Lc1/g;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc1/g;->h:Lc1/g;

    new-instance v5, Lc1/g;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc1/g;->i:Lc1/g;

    new-instance v6, Lc1/g;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lc1/g;->j:Lc1/g;

    filled-new-array/range {v0 .. v6}, [Lc1/g;

    move-result-object v0

    sput-object v0, Lc1/g;->k:[Lc1/g;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc1/g;
    .locals 1

    const-class v0, Lc1/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1/g;

    return-object p0
.end method

.method public static values()[Lc1/g;
    .locals 1

    sget-object v0, Lc1/g;->k:[Lc1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1/g;

    return-object v0
.end method
