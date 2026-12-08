.class public final synthetic LU1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/lifecycle/p;

.field public final synthetic g:LE3/l;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/p;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/a;->d:Ljava/lang/Boolean;

    iput-object p2, p0, LU1/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LU1/a;->f:Landroidx/lifecycle/p;

    iput-object p4, p0, LU1/a;->g:LE3/l;

    iput p5, p0, LU1/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LU1/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LU1/a;->d:Ljava/lang/Boolean;

    iget-object v1, p0, LU1/a;->e:Ljava/lang/Object;

    iget-object v2, p0, LU1/a;->f:Landroidx/lifecycle/p;

    iget-object v3, p0, LU1/a;->g:LE3/l;

    invoke-static/range {v0 .. v5}, LU1/e;->a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/p;LE3/l;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
