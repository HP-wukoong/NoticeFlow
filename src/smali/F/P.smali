.class public final synthetic LF/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:LF/i0;

.field public final synthetic g:LF/W;


# direct methods
.method public synthetic constructor <init>(LE3/a;Ls0/h;LF/i0;LF/W;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/P;->d:LE3/a;

    iput-object p2, p0, LF/P;->e:Ls0/h;

    iput-object p3, p0, LF/P;->f:LF/i0;

    iput-object p4, p0, LF/P;->g:LF/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LF/P;->d:LE3/a;

    iget-object v1, p0, LF/P;->e:Ls0/h;

    iget-object v2, p0, LF/P;->f:LF/i0;

    iget-object v3, p0, LF/P;->g:LF/W;

    invoke-static/range {v0 .. v5}, LF/V;->a(LE3/a;Ls0/h;LF/i0;LF/W;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
