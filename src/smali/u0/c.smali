.class public final Lu0/c;
.super Lu0/i;
.source "SourceFile"

# interfaces
.implements Ly0/j;


# instance fields
.field public final i:Lb2/d;

.field public final j:La1/t;

.field public final k:LT0/x;

.field public final l:Lb1/b;

.field public final m:Ljava/lang/String;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/view/autofill/AutofillId;

.field public final p:Lq/w;

.field public q:Z


# direct methods
.method public constructor <init>(Lb2/d;La1/t;LT0/x;Lb1/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/c;->i:Lb2/d;

    iput-object p2, p0, Lu0/c;->j:La1/t;

    iput-object p3, p0, Lu0/c;->k:LT0/x;

    iput-object p4, p0, Lu0/c;->l:Lb1/b;

    iput-object p5, p0, Lu0/c;->m:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lu0/c;->n:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lu0/c;->o:Landroid/view/autofill/AutofillId;

    new-instance p1, Lq/w;

    invoke-direct {p1}, Lq/w;-><init>()V

    iput-object p1, p0, Lu0/c;->p:Lq/w;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Ly0/y;Ly0/y;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS0/G;->w()La1/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La1/n;->i:Lq/G;

    sget-object v1, La1/m;->g:La1/y;

    invoke-virtual {v0, v1}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, La1/m;->h:La1/y;

    invoke-virtual {v0, v1}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, LS0/G;->j:I

    iget-object v0, p0, Lu0/c;->i:Lb2/d;

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    iget-object v1, p0, Lu0/c;->k:LT0/x;

    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LS0/G;->w()La1/n;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, La1/n;->i:Lq/G;

    sget-object v0, La1/m;->g:La1/y;

    invoke-virtual {p2, v0}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, La1/m;->h:La1/y;

    invoke-virtual {p2, v0}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, LS0/G;->j:I

    iget-object p2, p0, Lu0/c;->l:Lb1/b;

    iget-object p2, p2, Lb1/b;->b:LE/d0;

    new-instance v0, Lu0/a;

    invoke-direct {v0, p0, p1}, Lu0/a;-><init>(Lu0/c;I)V

    invoke-virtual {p2, p1, v0}, LE/d0;->j(ILE3/g;)V

    :cond_4
    return-void
.end method
