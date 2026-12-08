.class public final LD1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LD1/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LD1/f;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LD1/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/g;->a:Ljava/lang/String;

    iput-object p2, p0, LD1/g;->b:Landroid/content/Context;

    iput-object p3, p0, LD1/g;->c:LD1/f;

    iput p4, p0, LD1/g;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LD1/g;->c:LD1/f;

    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, LD1/g;->d:I

    iget-object v2, p0, LD1/g;->a:Ljava/lang/String;

    iget-object p0, p0, LD1/g;->b:Landroid/content/Context;

    invoke-static {v2, p0, v0, v1}, LD1/k;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LD1/k$a;

    move-result-object p0

    return-object p0
.end method
