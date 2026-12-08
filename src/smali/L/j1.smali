.class public final LL/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Lb0/C0;

.field public final synthetic b:LA/l;


# direct methods
.method public constructor <init>(Lb0/C0;LA/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/j1;->a:Lb0/C0;

    iput-object p2, p0, LL/j1;->b:LA/l;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LL/j1;->a:Lb0/C0;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/n$b;

    if-eqz v1, :cond_1

    new-instance v2, LA/n$a;

    invoke-direct {v2, v1}, LA/n$a;-><init>(LA/n$b;)V

    iget-object p0, p0, LL/j1;->b:LA/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, LA/l;->a(LA/j;)Z

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
