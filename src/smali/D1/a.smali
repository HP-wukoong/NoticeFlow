.class public final LD1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz1/d$a;

.field public final synthetic e:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lz1/d$a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/a;->d:Lz1/d$a;

    iput-object p2, p0, LD1/a;->e:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LD1/a;->d:Lz1/d$a;

    iget-object v0, v0, Lz1/d$a;->a:Ly1/f$c;

    if-eqz v0, :cond_0

    iget-object p0, p0, LD1/a;->e:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Ly1/f$c;->c(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
