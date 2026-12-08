.class public final synthetic LX2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LC/I0;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Lm0/h;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LC/I0;LE3/a;Ls0/h;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/a;->d:LC/I0;

    iput-object p2, p0, LX2/a;->e:LE3/a;

    iput-object p3, p0, LX2/a;->f:Ls0/h;

    iput-object p4, p0, LX2/a;->g:Lm0/h;

    iput p5, p0, LX2/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LX2/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LX2/a;->d:LC/I0;

    iget-object v1, p0, LX2/a;->e:LE3/a;

    iget-object v2, p0, LX2/a;->f:Ls0/h;

    iget-object v3, p0, LX2/a;->g:Lm0/h;

    invoke-static/range {v0 .. v5}, LX2/d;->a(LC/I0;LE3/a;Ls0/h;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
