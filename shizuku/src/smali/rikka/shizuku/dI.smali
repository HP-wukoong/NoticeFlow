.class public final Lrikka/shizuku/dI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/HL;


# instance fields
.field public final a:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/dI;->a:Lrikka/shizuku/Qx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lrikka/shizuku/t1;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {p4, v1, p2, p0}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 17
    .line 18
    invoke-interface {p1, v0, p3, p2, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
