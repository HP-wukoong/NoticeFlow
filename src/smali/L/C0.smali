.class public final synthetic LL/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LL/J0;


# direct methods
.method public synthetic constructor <init>(LL/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/C0;->d:LL/J0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/x;

    check-cast p2, Ly0/b;

    iget-wide p1, p2, Ly0/b;->a:J

    iget-object p0, p0, LL/C0;->d:LL/J0;

    invoke-interface {p0, p1, p2}, LL/J0;->e(J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
