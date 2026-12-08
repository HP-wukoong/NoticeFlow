.class public final synthetic Lx4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lx4/a;

.field public final synthetic e:Lx4/i;

.field public final synthetic f:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Lx4/a;Lx4/i;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/f;->d:Lx4/a;

    iput-object p2, p0, Lx4/f;->e:Lx4/i;

    iput-object p3, p0, Lx4/f;->f:Lm0/h;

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

    iget-object v0, p0, Lx4/f;->d:Lx4/a;

    iget-object v1, p0, Lx4/f;->e:Lx4/i;

    iget-object p0, p0, Lx4/f;->f:Lm0/h;

    invoke-static {v0, v1, p0, p1, p2}, LP3/G0;->a(Lx4/a;Lx4/i;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
