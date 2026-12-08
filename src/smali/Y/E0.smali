.class public final synthetic LY/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:LP0/r0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:LP0/r0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LP0/r0;LP0/r0;IILP0/r0;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/E0;->d:LP0/r0;

    iput-object p2, p0, LY/E0;->e:LP0/r0;

    iput p3, p0, LY/E0;->f:I

    iput p4, p0, LY/E0;->g:I

    iput-object p5, p0, LY/E0;->h:LP0/r0;

    iput p6, p0, LY/E0;->i:I

    iput p7, p0, LY/E0;->j:I

    iput p8, p0, LY/E0;->k:I

    iput p9, p0, LY/E0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LY/E0;->d:LP0/r0;

    if-eqz v0, :cond_0

    iget v1, v0, LP0/r0;->d:I

    iget v2, p0, LY/E0;->k:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, LP0/r0;->e:I

    iget v3, p0, LY/E0;->l:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, v2, v3}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_0
    iget-object v0, p0, LY/E0;->e:LP0/r0;

    iget v1, p0, LY/E0;->f:I

    iget v2, p0, LY/E0;->g:I

    invoke-static {p1, v0, v1, v2}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    iget-object v0, p0, LY/E0;->h:LP0/r0;

    iget v1, p0, LY/E0;->i:I

    iget p0, p0, LY/E0;->j:I

    invoke-static {p1, v0, v1, p0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
