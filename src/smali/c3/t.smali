.class public final synthetic Lc3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lk3/D;

.field public final synthetic e:LE3/a;

.field public final synthetic f:LE3/a;


# direct methods
.method public synthetic constructor <init>(Lk3/D;LE3/a;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/t;->d:Lk3/D;

    iput-object p2, p0, Lc3/t;->e:LE3/a;

    iput-object p3, p0, Lc3/t;->f:LE3/a;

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

    iget-object v0, p0, Lc3/t;->d:Lk3/D;

    iget-object v1, p0, Lc3/t;->e:LE3/a;

    iget-object p0, p0, Lc3/t;->f:LE3/a;

    invoke-static {v0, v1, p0, p1, p2}, Lc3/F;->a(Lk3/D;LE3/a;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
