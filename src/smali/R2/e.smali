.class public final LR2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/s;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR2/e;->a:Landroid/graphics/RuntimeShader;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)V
    .locals 0

    iget-object p0, p0, LR2/e;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p0, p1, p2}, LR2/c;->b(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-void
.end method

.method public final b(Ljava/lang/String;FF)V
    .locals 0

    iget-object p0, p0, LR2/e;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p0, p1, p2, p3}, LR2/b;->b(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    return-void
.end method

.method public final c([F)V
    .locals 0

    iget-object p0, p0, LR2/e;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p0, p1}, LR2/d;->a(Landroid/graphics/RuntimeShader;[F)V

    return-void
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, LR2/e;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1, p2}, LS0/U0;->p(J)I

    move-result p1

    invoke-static {p0, p1}, LR2/a;->b(Landroid/graphics/RuntimeShader;I)V

    return-void
.end method
