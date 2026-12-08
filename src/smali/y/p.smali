.class public final synthetic Ly/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LL/z0;


# direct methods
.method public synthetic constructor <init>(LL/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/p;->d:LL/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/x;

    check-cast p2, LL0/x;

    check-cast p3, Ly0/b;

    iget-wide p1, p2, LL0/x;->c:J

    iget-object p0, p0, Ly/p;->d:LL/z0;

    iget-object p0, p0, LL/z0;->e:Ljava/lang/Object;

    check-cast p0, LL/J0;

    sget-object p3, LW/G$a;->a:LA0/g;

    invoke-interface {p0, p1, p2, p3}, LL/J0;->d(JLW/G;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
