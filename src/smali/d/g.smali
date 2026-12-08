.class public final synthetic Ld/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LE3/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/g;->d:Z

    iput-object p2, p0, Ld/g;->e:LE3/a;

    iput p3, p0, Ld/g;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ld/g;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-boolean v0, p0, Ld/g;->d:Z

    iget-object p0, p0, Ld/g;->e:LE3/a;

    invoke-static {v0, p0, p1, p2}, Ld/j;->a(ZLE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
