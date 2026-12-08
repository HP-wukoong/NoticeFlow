.class public final enum Landroidx/lifecycle/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/lifecycle/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Landroidx/lifecycle/l$b;

.field public static final enum e:Landroidx/lifecycle/l$b;

.field public static final enum f:Landroidx/lifecycle/l$b;

.field public static final enum g:Landroidx/lifecycle/l$b;

.field public static final enum h:Landroidx/lifecycle/l$b;

.field public static final synthetic i:[Landroidx/lifecycle/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/lifecycle/l$b;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    new-instance v1, Landroidx/lifecycle/l$b;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/lifecycle/l$b;->e:Landroidx/lifecycle/l$b;

    new-instance v2, Landroidx/lifecycle/l$b;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/lifecycle/l$b;->f:Landroidx/lifecycle/l$b;

    new-instance v3, Landroidx/lifecycle/l$b;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    new-instance v4, Landroidx/lifecycle/l$b;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/lifecycle/l$b;->h:Landroidx/lifecycle/l$b;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/l$b;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/l$b;->i:[Landroidx/lifecycle/l$b;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/l$b;
    .locals 1

    const-class v0, Landroidx/lifecycle/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l$b;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/l$b;
    .locals 1

    sget-object v0, Landroidx/lifecycle/l$b;->i:[Landroidx/lifecycle/l$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/l$b;

    return-object v0
.end method
