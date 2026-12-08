.class public final LM2/b;
.super LF1/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:LG3/a;

.field public final synthetic f:LM2/d;


# direct methods
.method public constructor <init>(LM2/d;LG3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/b;->f:LM2/d;

    iput-object p2, p0, LM2/b;->e:LG3/a;

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 2

    iget-object v0, p0, LM2/b;->f:LM2/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM2/d;->m:Z

    iget-object p0, p0, LM2/b;->e:LG3/a;

    invoke-virtual {p0, p1}, LG3/a;->P(I)V

    return-void
.end method

.method public final h(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LM2/b;->f:LM2/d;

    iget v1, v0, LM2/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LM2/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LM2/d;->m:Z

    iget-object p1, v0, LM2/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, LM2/b;->e:LG3/a;

    invoke-virtual {p0, p1, v0}, LG3/a;->Q(Landroid/graphics/Typeface;Z)V

    return-void
.end method
