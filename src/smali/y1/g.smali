.class public final synthetic Ly1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ly1/f$c;

.field public final synthetic e:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Ly1/f$c;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/g;->d:Ly1/f$c;

    iput-object p2, p0, Ly1/g;->e:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly1/g;->d:Ly1/f$c;

    iget-object p0, p0, Ly1/g;->e:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Ly1/f$c;->c(Landroid/graphics/Typeface;)V

    return-void
.end method
