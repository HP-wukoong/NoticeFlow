.class public final LJ1/a;
.super LJ1/b;
.source "SourceFile"


# instance fields
.field public final f:Landroid/graphics/drawable/ColorDrawable;

.field public final g:Z

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1}, LJ1/b;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p1, p0, LJ1/a;->f:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    iput v0, p0, LJ1/a;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ1/a;->g:Z

    if-eqz p2, :cond_0

    iput p2, p0, LJ1/a;->h:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p0, p0, LJ1/b;->b:LJ1/b$a;

    iput-object p1, p0, LJ1/b$a;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object p0, p0, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p0, :cond_0

    check-cast p0, LJ1/d;

    iget-object p0, p0, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-boolean v0, p0, LJ1/a;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, LJ1/a;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LJ1/a;->h:I

    iget-object v0, p0, LJ1/a;->f:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object p0, p0, LJ1/b;->b:LJ1/b$a;

    iput-object v0, p0, LJ1/b$a;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object p0, p0, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p0, :cond_0

    check-cast p0, LJ1/d;

    iget-object p0, p0, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
