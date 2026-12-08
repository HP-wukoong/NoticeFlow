.class public final synthetic LL/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL/E;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LZ0/J;

    sget-object v0, LW/a0;->c:LZ0/I;

    new-instance v1, LW/Z;

    sget-object v2, LL/d0;->d:LL/d0;

    sget-object v5, LW/Y;->e:LW/Y;

    const/4 v6, 0x1

    iget-wide v3, p0, LL/E;->d:J

    invoke-direct/range {v1 .. v6}, LW/Z;-><init>(LL/d0;JLW/Y;Z)V

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
