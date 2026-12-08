.class public final synthetic Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lc1/F0;


# direct methods
.method public synthetic constructor <init>(Lc1/F0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/a;->d:Lc1/F0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Landroid/graphics/RectF;

    invoke-static {p1}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object p1

    invoke-static {p2}, LG2/c;->i(Landroid/graphics/RectF;)Ly0/c;

    move-result-object p2

    iget-object p0, p0, Lc1/a;->d:Lc1/F0;

    invoke-interface {p0, p1, p2}, Lc1/F0;->a(Ly0/c;Ly0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
