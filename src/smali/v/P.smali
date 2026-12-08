.class public final Lv/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# static fields
.field public static final a:Lv/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/P;->a:Lv/P;

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 0

    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result p2

    new-instance p3, Lv/O;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lv/O;-><init>(I)V

    sget-object p4, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p0, p2, p4, p3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
