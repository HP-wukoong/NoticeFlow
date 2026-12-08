.class public final Ls2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD2/a;


# instance fields
.field public final synthetic a:Ls2/f;


# direct methods
.method public constructor <init>(Ls2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/g;->a:Ls2/f;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Ls2/f$b$c;

    iget-object p0, p0, Ls2/g;->a:Ls2/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ls2/f;->j(Landroid/graphics/drawable/Drawable;)LD0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Ls2/f$b$c;-><init>(LD0/c;)V

    invoke-virtual {p0, v0}, Ls2/f;->k(Ls2/f$b;)V

    return-void
.end method
