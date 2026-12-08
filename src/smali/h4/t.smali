.class public final enum Lh4/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh4/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lh4/t;

.field public static final enum f:Lh4/t;

.field public static final enum g:Lh4/t;
    .annotation runtime Lp3/d;
    .end annotation
.end field

.field public static final enum h:Lh4/t;

.field public static final enum i:Lh4/t;

.field public static final enum j:Lh4/t;

.field public static final synthetic k:[Lh4/t;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lh4/t;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lh4/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh4/t;->e:Lh4/t;

    new-instance v1, Lh4/t;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Lh4/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh4/t;->f:Lh4/t;

    new-instance v2, Lh4/t;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Lh4/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh4/t;->g:Lh4/t;

    new-instance v3, Lh4/t;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Lh4/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lh4/t;->h:Lh4/t;

    new-instance v4, Lh4/t;

    const/4 v5, 0x4

    const-string v6, "h2_prior_knowledge"

    const-string v7, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v4, v7, v5, v6}, Lh4/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lh4/t;->i:Lh4/t;

    new-instance v5, Lh4/t;

    const/4 v6, 0x5

    const-string v7, "quic"

    const-string v8, "QUIC"

    invoke-direct {v5, v8, v6, v7}, Lh4/t;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lh4/t;->j:Lh4/t;

    filled-new-array/range {v0 .. v5}, [Lh4/t;

    move-result-object v0

    sput-object v0, Lh4/t;->k:[Lh4/t;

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

    iput-object p3, p0, Lh4/t;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4/t;
    .locals 1

    const-class v0, Lh4/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh4/t;

    return-object p0
.end method

.method public static values()[Lh4/t;
    .locals 1

    sget-object v0, Lh4/t;->k:[Lh4/t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh4/t;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh4/t;->d:Ljava/lang/String;

    return-object p0
.end method
