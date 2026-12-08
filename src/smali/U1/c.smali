.class public final synthetic LU1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/p;

.field public final synthetic e:LU1/f;

.field public final synthetic f:LE3/l;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p;LU1/f;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/c;->d:Landroidx/lifecycle/p;

    iput-object p2, p0, LU1/c;->e:LU1/f;

    iput-object p3, p0, LU1/c;->f:LE3/l;

    iput p4, p0, LU1/c;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LU1/c;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LU1/c;->d:Landroidx/lifecycle/p;

    iget-object v1, p0, LU1/c;->e:LU1/f;

    iget-object p0, p0, LU1/c;->f:LE3/l;

    invoke-static {v0, v1, p0, p1, p2}, LU1/e;->b(Landroidx/lifecycle/p;LU1/f;LE3/l;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
