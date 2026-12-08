.class public final LD1/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD1/q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LD1/j;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD1/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/q$a;->d:LD1/j;

    iput-object p2, p0, LD1/q$a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LD1/q$a;->d:LD1/j;

    iget-object p0, p0, LD1/q$a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LD1/j;->accept(Ljava/lang/Object;)V

    return-void
.end method
