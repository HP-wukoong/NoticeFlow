.class public final synthetic LC/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:LP0/U;

.field public final synthetic f:LP0/X;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LC/n;


# direct methods
.method public synthetic constructor <init>(LP0/r0;LP0/U;LP0/X;IILC/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/l;->d:LP0/r0;

    iput-object p2, p0, LC/l;->e:LP0/U;

    iput-object p3, p0, LC/l;->f:LP0/X;

    iput p4, p0, LC/l;->g:I

    iput p5, p0, LC/l;->h:I

    iput-object p6, p0, LC/l;->i:LC/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LP0/r0$a;

    iget-object p1, p0, LC/l;->f:LP0/X;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v3

    iget-object p1, p0, LC/l;->i:LC/n;

    iget-object v6, p1, LC/n;->a:Ls0/d;

    iget-object v1, p0, LC/l;->d:LP0/r0;

    iget-object v2, p0, LC/l;->e:LP0/U;

    iget v4, p0, LC/l;->g:I

    iget v5, p0, LC/l;->h:I

    invoke-static/range {v0 .. v6}, LC/j;->b(LP0/r0$a;LP0/r0;LP0/U;Lo1/n;IILs0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
