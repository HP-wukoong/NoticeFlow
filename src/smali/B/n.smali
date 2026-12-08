.class public final LB/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# static fields
.field public static final b:LB/n;

.field public static final c:LB/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LB/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB/n;-><init>(I)V

    sput-object v0, LB/n;->b:LB/n;

    new-instance v0, LB/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB/n;-><init>(I)V

    sput-object v0, LB/n;->c:LB/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 1

    iget p0, p0, LB/n;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, Lp1/a;->f(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p3, p4}, Lp1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p2

    :cond_1
    new-instance p3, Lv/O;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lv/O;-><init>(I)V

    sget-object p4, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p0, p2, p4, p3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :pswitch_0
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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
