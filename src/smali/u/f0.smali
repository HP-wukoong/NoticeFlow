.class public final Lu/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Lu/c0;

.field public final synthetic b:Lu/c0;


# direct methods
.method public constructor <init>(Lu/c0;Lu/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/f0;->a:Lu/c0;

    iput-object p2, p0, Lu/f0;->b:Lu/c0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lu/f0;->b:Lu/c0;

    iget-object p0, p0, Lu/f0;->a:Lu/c0;

    iget-object p0, p0, Lu/c0;->j:Lq0/p;

    invoke-virtual {p0, v0}, Lq0/p;->remove(Ljava/lang/Object;)Z

    return-void
.end method
