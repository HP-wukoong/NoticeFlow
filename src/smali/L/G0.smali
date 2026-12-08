.class public final enum LL/G0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LL/G0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:[LL/G0;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LL/G0;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    sget-object v3, LO/e;->a:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LL/G0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v1, LL/G0;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    sget-object v4, LO/e;->b:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, LL/G0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v2, LL/G0;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    sget-object v5, LO/e;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, LL/G0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v3, LL/G0;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    sget-object v6, LO/e;->d:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, LL/G0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v4, LL/G0;

    const v8, 0x104001a

    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    sget-object v7, LO/e;->e:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, LL/G0;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [LL/G0;

    move-result-object v0

    sput-object v0, LL/G0;->e:[LL/G0;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LL/G0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL/G0;
    .locals 1

    const-class v0, LL/G0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL/G0;

    return-object p0
.end method

.method public static values()[LL/G0;
    .locals 1

    sget-object v0, LL/G0;->e:[LL/G0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL/G0;

    return-object v0
.end method
