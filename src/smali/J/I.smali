.class public final LJ/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# static fields
.field public static final a:LJ/I;

.field public static final b:Lv/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ/I;->a:LJ/I;

    new-instance v0, Lv/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/O;-><init>(I)V

    sput-object v0, LJ/I;->b:Lv/O;

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 0

    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p2

    sget-object p3, LJ/I;->b:Lv/O;

    sget-object p4, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p0, p2, p4, p3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
