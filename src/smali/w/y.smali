.class public final synthetic Lw/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lz0/S$a;

.field public final synthetic e:Lz0/u;


# direct methods
.method public synthetic constructor <init>(Lz0/S$a;Lz0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/y;->d:Lz0/S$a;

    iput-object p2, p0, Lw/y;->e:Lz0/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LB0/c;

    invoke-interface {v0}, LB0/c;->J1()V

    iget-object p1, p0, Lw/y;->d:Lz0/S$a;

    iget-object v1, p1, Lz0/S$a;->a:Lz0/V;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-object v2, p0, Lw/y;->e:Lz0/u;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LB0/e;->y1(LB0/e;Lz0/V;Lz0/u;FLB0/i;Lz0/y;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
