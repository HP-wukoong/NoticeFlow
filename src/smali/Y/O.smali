.class public final synthetic LY/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/Q;

.field public final synthetic e:LY/M0;


# direct methods
.method public synthetic constructor <init>(LY/Q;LY/M0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/O;->d:LY/Q;

    iput-object p2, p0, LY/O;->e:LY/M0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LY/O;->d:LY/Q;

    iget-object p0, p0, LY/O;->e:LY/M0;

    invoke-virtual {v0, p0, p1, p2}, LY/Q;->a(LY/M0;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
