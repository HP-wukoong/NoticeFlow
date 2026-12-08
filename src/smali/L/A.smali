.class public final synthetic LL/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LW/C0;

.field public final synthetic f:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Ls0/h;LW/C0;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/A;->d:Ls0/h;

    iput-object p2, p0, LL/A;->e:LW/C0;

    iput-object p3, p0, LL/A;->f:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LL/A;->d:Ls0/h;

    iget-object v1, p0, LL/A;->e:LW/C0;

    iget-object p0, p0, LL/A;->f:Lm0/h;

    invoke-static {v0, v1, p0, p1, p2}, LL/Y;->b(Ls0/h;LW/C0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
