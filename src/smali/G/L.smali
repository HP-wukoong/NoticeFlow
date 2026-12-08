.class public final synthetic LG/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LG/M;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LG/M;ILjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/L;->d:LG/M;

    iput p2, p0, LG/L;->e:I

    iput-object p3, p0, LG/L;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LG/L;->d:LG/M;

    iget v1, p0, LG/L;->e:I

    iget-object p0, p0, LG/L;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, p1, p2}, LG/M;->d(ILjava/lang/Object;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
