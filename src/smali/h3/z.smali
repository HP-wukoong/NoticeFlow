.class public final synthetic Lh3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ls0/h;

.field public final synthetic f:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZLs0/h;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/z;->d:Z

    iput-object p2, p0, Lh3/z;->e:Ls0/h;

    iput-object p3, p0, Lh3/z;->f:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x187

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-boolean v0, p0, Lh3/z;->d:Z

    iget-object v1, p0, Lh3/z;->e:Ls0/h;

    iget-object p0, p0, Lh3/z;->f:Lm0/h;

    invoke-static {v0, v1, p0, p1, p2}, Lh3/P;->d(ZLs0/h;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
