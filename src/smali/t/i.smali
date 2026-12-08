.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Lq0/p;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lt/t;


# direct methods
.method public constructor <init>(Lq0/p;Ljava/lang/Object;Lt/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i;->a:Lq0/p;

    iput-object p2, p0, Lt/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt/i;->c:Lt/t;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lt/i;->a:Lq0/p;

    iget-object v1, p0, Lt/i;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq0/p;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lt/i;->c:Lt/t;

    iget-object p0, p0, Lt/t;->c:Lr/E;

    invoke-virtual {p0, v1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
