.class public final synthetic LW/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;LE3/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/g;->d:Ls0/h;

    iput-object p2, p0, LW/g;->e:LE3/a;

    iput-boolean p3, p0, LW/g;->f:Z

    iput p4, p0, LW/g;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LW/g;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LW/g;->d:Ls0/h;

    iget-object v1, p0, LW/g;->e:LE3/a;

    iget-boolean p0, p0, LW/g;->f:Z

    invoke-static {v0, v1, p0, p1, p2}, LW/j;->c(Ls0/h;LE3/a;ZLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
