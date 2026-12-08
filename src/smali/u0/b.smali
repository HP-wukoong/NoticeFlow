.class public final synthetic Lu0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu0/a;

.field public final synthetic e:Landroid/util/LongSparseArray;


# direct methods
.method public synthetic constructor <init>(Lu0/a;Landroid/util/LongSparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/b;->d:Lu0/a;

    iput-object p2, p0, Lu0/b;->e:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu0/b;->d:Lu0/a;

    iget-object p0, p0, Lu0/b;->e:Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lu0/a$b;->a(Lu0/a;Landroid/util/LongSparseArray;)V

    return-void
.end method
