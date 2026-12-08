.class public final Ld/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/g;


# instance fields
.field public final synthetic a:Ld/m;


# direct methods
.method public constructor <init>(LU1/f;Ld/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/h;->a:Ld/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ld/h;->a:Ld/m;

    iget-object v0, p0, Ld/m;->a:Le/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/B;->setEnabled(Z)V

    iget-object p0, p0, Ld/m;->b:Le/a;

    invoke-virtual {p0, v1}, LY1/e;->f(Z)V

    return-void
.end method
