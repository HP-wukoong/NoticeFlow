.class public final LD1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz1/d$a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lz1/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/b;->d:Lz1/d$a;

    iput p2, p0, LD1/b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LD1/b;->d:Lz1/d$a;

    iget-object v0, v0, Lz1/d$a;->a:Ly1/f$c;

    if-eqz v0, :cond_0

    iget p0, p0, LD1/b;->e:I

    invoke-virtual {v0, p0}, Ly1/f$c;->b(I)V

    :cond_0
    return-void
.end method
