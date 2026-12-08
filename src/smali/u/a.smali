.class public final synthetic Lu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lu/c;

.field public final synthetic e:Lu/m;

.field public final synthetic f:LE3/l;

.field public final synthetic g:Lkotlin/jvm/internal/v;


# direct methods
.method public synthetic constructor <init>(Lu/c;Lu/m;LE3/l;Lkotlin/jvm/internal/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/a;->d:Lu/c;

    iput-object p2, p0, Lu/a;->e:Lu/m;

    iput-object p3, p0, Lu/a;->f:LE3/l;

    iput-object p4, p0, Lu/a;->g:Lkotlin/jvm/internal/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lu/k;

    iget-object v0, p0, Lu/a;->d:Lu/c;

    iget-object v1, v0, Lu/c;->c:Lu/m;

    invoke-static {p1, v1}, Lu/Z;->h(Lu/k;Lu/m;)V

    iget-object v1, p1, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lu/c;->a(Lu/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lu/a;->f:LE3/l;

    if-nez v1, :cond_1

    iget-object v1, v0, Lu/c;->c:Lu/m;

    iget-object v1, v1, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lu/a;->e:Lu/m;

    iget-object v1, v1, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lu/k;->a()V

    const/4 p1, 0x1

    iget-object p0, p0, Lu/a;->g:Lkotlin/jvm/internal/v;

    iput-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
