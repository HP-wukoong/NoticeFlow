.class public final LM2/c;
.super LG3/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/text/TextPaint;

.field public final synthetic f:LG3/a;

.field public final synthetic g:LM2/d;


# direct methods
.method public constructor <init>(LM2/d;Landroid/content/Context;Landroid/text/TextPaint;LG3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/c;->g:LM2/d;

    iput-object p2, p0, LM2/c;->d:Landroid/content/Context;

    iput-object p3, p0, LM2/c;->e:Landroid/text/TextPaint;

    iput-object p4, p0, LM2/c;->f:LG3/a;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 0

    iget-object p0, p0, LM2/c;->f:LG3/a;

    invoke-virtual {p0, p1}, LG3/a;->P(I)V

    return-void
.end method

.method public final Q(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LM2/c;->d:Landroid/content/Context;

    iget-object v1, p0, LM2/c;->e:Landroid/text/TextPaint;

    iget-object v2, p0, LM2/c;->g:LM2/d;

    invoke-virtual {v2, v0, v1, p1}, LM2/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, LM2/c;->f:LG3/a;

    invoke-virtual {p0, p1, p2}, LG3/a;->Q(Landroid/graphics/Typeface;Z)V

    return-void
.end method
