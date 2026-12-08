.class public final enum Lcom/spark/noticeflow/utils/Logger$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/utils/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/utils/Logger$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/spark/noticeflow/utils/Logger$a;

.field public static final enum g:Lcom/spark/noticeflow/utils/Logger$a;

.field public static final enum h:Lcom/spark/noticeflow/utils/Logger$a;

.field public static final enum i:Lcom/spark/noticeflow/utils/Logger$a;

.field public static final enum j:Lcom/spark/noticeflow/utils/Logger$a;

.field public static final synthetic k:[Lcom/spark/noticeflow/utils/Logger$a;

.field public static final synthetic l:Lx3/b;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/spark/noticeflow/utils/Logger$a;

    const-string v1, "V"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "VERBOSE"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/spark/noticeflow/utils/Logger$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/utils/Logger$a;->f:Lcom/spark/noticeflow/utils/Logger$a;

    new-instance v1, Lcom/spark/noticeflow/utils/Logger$a;

    const-string v2, "D"

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-string v6, "DEBUG"

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/spark/noticeflow/utils/Logger$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/spark/noticeflow/utils/Logger$a;->g:Lcom/spark/noticeflow/utils/Logger$a;

    new-instance v2, Lcom/spark/noticeflow/utils/Logger$a;

    const-string v4, "I"

    const/4 v6, 0x4

    const-string v7, "INFO"

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/spark/noticeflow/utils/Logger$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/spark/noticeflow/utils/Logger$a;->h:Lcom/spark/noticeflow/utils/Logger$a;

    new-instance v3, Lcom/spark/noticeflow/utils/Logger$a;

    const/4 v4, 0x5

    const-string v7, "W"

    const-string v8, "WARN"

    invoke-direct {v3, v5, v4, v8, v7}, Lcom/spark/noticeflow/utils/Logger$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/spark/noticeflow/utils/Logger$a;->i:Lcom/spark/noticeflow/utils/Logger$a;

    new-instance v4, Lcom/spark/noticeflow/utils/Logger$a;

    const/4 v5, 0x6

    const-string v7, "E"

    const-string v8, "ERROR"

    invoke-direct {v4, v6, v5, v8, v7}, Lcom/spark/noticeflow/utils/Logger$a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/spark/noticeflow/utils/Logger$a;->j:Lcom/spark/noticeflow/utils/Logger$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/utils/Logger$a;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/utils/Logger$a;->k:[Lcom/spark/noticeflow/utils/Logger$a;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/utils/Logger$a;->l:Lx3/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/spark/noticeflow/utils/Logger$a;->d:I

    iput-object p4, p0, Lcom/spark/noticeflow/utils/Logger$a;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/utils/Logger$a;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/utils/Logger$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/utils/Logger$a;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/utils/Logger$a;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/utils/Logger$a;->k:[Lcom/spark/noticeflow/utils/Logger$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/utils/Logger$a;

    return-object v0
.end method
