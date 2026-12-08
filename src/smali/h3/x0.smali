.class public final enum Lh3/x0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh3/x0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lh3/x0;

.field public static final synthetic f:[Lh3/x0;

.field public static final synthetic g:Lx3/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh3/x0;

    const/4 v1, 0x0

    const-string v2, "T\u00ednh n\u0103ng"

    const-string v3, "Features"

    invoke-direct {v0, v3, v1, v2}, Lh3/x0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh3/x0;->e:Lh3/x0;

    new-instance v1, Lh3/x0;

    const/4 v2, 0x1

    const-string v3, "C\u00e0i \u0111\u1eb7t"

    const-string v4, "Settings"

    invoke-direct {v1, v4, v2, v3}, Lh3/x0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lh3/x0;

    const/4 v3, 0x2

    const-string v4, "Gi\u1edbi thi\u1ec7u"

    const-string v5, "About"

    invoke-direct {v2, v5, v3, v4}, Lh3/x0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lh3/x0;

    move-result-object v0

    sput-object v0, Lh3/x0;->f:[Lh3/x0;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lh3/x0;->g:Lx3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh3/x0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh3/x0;
    .locals 1

    const-class v0, Lh3/x0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh3/x0;

    return-object p0
.end method

.method public static values()[Lh3/x0;
    .locals 1

    sget-object v0, Lh3/x0;->f:[Lh3/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh3/x0;

    return-object v0
.end method
