.class public final synthetic Lw/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lz0/u;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:LB0/f;


# direct methods
.method public synthetic constructor <init>(Lz0/u;JJLB0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/t;->d:Lz0/u;

    iput-wide p2, p0, Lw/t;->e:J

    iput-wide p4, p0, Lw/t;->f:J

    iput-object p6, p0, Lw/t;->g:LB0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LB0/c;

    invoke-interface {v0}, LB0/c;->J1()V

    const/4 v9, 0x0

    const/16 v10, 0x68

    iget-object v1, p0, Lw/t;->d:Lz0/u;

    iget-wide v2, p0, Lw/t;->e:J

    iget-wide v4, p0, Lw/t;->f:J

    const/4 v6, 0x0

    iget-object v7, p0, Lw/t;->g:LB0/f;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
