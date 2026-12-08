.class public final LM2/a;
.super LG3/a;
.source "SourceFile"


# instance fields
.field public final d:Landroid/graphics/Typeface;

.field public final e:LA0/v;

.field public f:Z


# direct methods
.method public constructor <init>(LA0/v;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM2/a;->d:Landroid/graphics/Typeface;

    iput-object p1, p0, LM2/a;->e:LA0/v;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 0

    iget-boolean p1, p0, LM2/a;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LM2/a;->e:LA0/v;

    iget-object p1, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast p1, LK2/b;

    iget-object p0, p0, LM2/a;->d:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, LK2/b;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LK2/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public final Q(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, LM2/a;->f:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LM2/a;->e:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LK2/b;

    invoke-virtual {p0, p1}, LK2/b;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LK2/b;->h(Z)V

    :cond_0
    return-void
.end method
