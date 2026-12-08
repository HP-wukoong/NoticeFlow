.class public final enum Lk3/B$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/B$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk3/B$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lk3/B$b$a;

.field public static final enum g:Lk3/B$b;

.field public static final synthetic h:[Lk3/B$b;

.field public static final synthetic i:Lx3/b;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk3/B$b;

    const-string v1, "auto"

    const-string v2, "T\u1ef1 \u0111\u1ed9ng"

    const/4 v3, 0x0

    const-string v4, "AUTO"

    invoke-direct {v0, v3, v4, v1, v2}, Lk3/B$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lk3/B$b;->g:Lk3/B$b;

    new-instance v1, Lk3/B$b;

    const-string v2, "kb"

    const-string v3, "C\u1ed1 \u0111\u1ecbnh KB/s"

    const/4 v4, 0x1

    const-string v5, "KB"

    invoke-direct {v1, v4, v5, v2, v3}, Lk3/B$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lk3/B$b;

    const-string v3, "mb"

    const-string v4, "C\u1ed1 \u0111\u1ecbnh MB/s"

    const/4 v5, 0x2

    const-string v6, "MB"

    invoke-direct {v2, v5, v6, v3, v4}, Lk3/B$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lk3/B$b;

    move-result-object v0

    sput-object v0, Lk3/B$b;->h:[Lk3/B$b;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lk3/B$b;->i:Lx3/b;

    new-instance v0, Lk3/B$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3/B$b;->f:Lk3/B$b$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk3/B$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lk3/B$b;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk3/B$b;
    .locals 1

    const-class v0, Lk3/B$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3/B$b;

    return-object p0
.end method

.method public static values()[Lk3/B$b;
    .locals 1

    sget-object v0, Lk3/B$b;->h:[Lk3/B$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/B$b;

    return-object v0
.end method
