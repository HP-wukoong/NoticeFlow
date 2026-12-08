.class public final LD1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz1/d$a;

.field public final b:LD1/p;


# direct methods
.method public constructor <init>(Lz1/d$a;LD1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/c;->a:Lz1/d$a;

    iput-object p2, p0, LD1/c;->b:LD1/p;

    return-void
.end method


# virtual methods
.method public final a(LD1/k$a;)V
    .locals 2

    iget v0, p1, LD1/k$a;->b:I

    iget-object v1, p0, LD1/c;->b:LD1/p;

    iget-object p0, p0, LD1/c;->a:Lz1/d$a;

    if-nez v0, :cond_0

    iget-object p1, p1, LD1/k$a;->a:Landroid/graphics/Typeface;

    new-instance v0, LD1/a;

    invoke-direct {v0, p0, p1}, LD1/a;-><init>(Lz1/d$a;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0}, LD1/p;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LD1/b;

    invoke-direct {p1, p0, v0}, LD1/b;-><init>(Lz1/d$a;I)V

    invoke-virtual {v1, p1}, LD1/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
