.class public final synthetic Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ly1/f$c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ly1/f$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/h;->d:Ly1/f$c;

    iput p2, p0, Ly1/h;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly1/h;->d:Ly1/f$c;

    iget p0, p0, Ly1/h;->e:I

    invoke-virtual {v0, p0}, Ly1/f$c;->b(I)V

    return-void
.end method
