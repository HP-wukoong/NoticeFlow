.class public final LS0/y$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/y;->p(LZ0/x;Landroid/graphics/Rect;Lz0/d0;)Ly0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public d:Z

.field public final synthetic e:Lz0/d0;


# direct methods
.method public constructor <init>(Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/y$f;->e:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final a(LZ0/I;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZ0/I<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object p1, p0, LS0/y$f;->e:Lz0/d0;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LS0/y$f;->d:Z

    :cond_0
    return-void
.end method
