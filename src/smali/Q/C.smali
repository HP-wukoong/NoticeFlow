.class public final synthetic LQ/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LO/g;

.field public final synthetic e:LO/c;


# direct methods
.method public synthetic constructor <init>(LO/g;LO/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/C;->d:LO/g;

    iput-object p2, p0, LQ/C;->e:LO/c;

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

    iget-object v0, p0, LQ/C;->d:LO/g;

    iget-object p0, p0, LQ/C;->e:LO/c;

    invoke-static {v0, p0, p1, p2}, LQ/F;->a(LO/g;LO/c;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
