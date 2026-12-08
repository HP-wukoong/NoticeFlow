.class public final synthetic LL/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LW/s;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(LW/s;Ls0/h;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/c;->d:LW/s;

    iput-object p2, p0, LL/c;->e:Ls0/h;

    iput-wide p3, p0, LL/c;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LL/c;->d:LW/s;

    iget-object v1, p0, LL/c;->e:Ls0/h;

    iget-wide v2, p0, LL/c;->f:J

    invoke-static/range {v0 .. v5}, LL/g;->a(LW/s;Ls0/h;JLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
