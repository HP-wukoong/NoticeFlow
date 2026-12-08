.class public final Ld/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld/g;


# direct methods
.method public constructor <init>(Ld2/c;Ld/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/e;->a:Ld/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ld/e;->a:Ld/g;

    iget-object v0, p0, Ld/g;->a:Lb2/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/w;->e(Z)V

    iget-object p0, p0, Ld/g;->b:Le/a;

    invoke-virtual {p0, v1}, Lh2/e;->f(Z)V

    return-void
.end method
