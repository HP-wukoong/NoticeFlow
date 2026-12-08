.class public final Ld/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d;->b(Lh/a;LE3/l;Lb0/n;I)Ld/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a;


# direct methods
.method public constructor <init>(Ld/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d$a;->a:Ld/a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Ld/d$a;->a:Ld/a;

    iget-object p0, p0, Ld/a;->a:Lg/g;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lg/g;->a:Lg/e;

    iget-object p0, p0, Lg/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lg/e;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
