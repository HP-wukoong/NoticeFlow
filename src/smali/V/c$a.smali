.class public final LV/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LV/c;Lo1/n;Lc1/K0;Lo1/c;Lg1/e$a;)LV/c;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LV/c;->a:Lo1/n;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v0

    iget-object v1, p0, LV/c;->b:Lc1/K0;

    invoke-virtual {v0, v1}, Lc1/K0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lo1/c;->getDensity()F

    move-result v0

    iget-object v1, p0, LV/c;->c:Lo1/d;

    iget v1, v1, Lo1/d;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LV/c;->d:Lg1/e$a;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LV/c;->h:LV/c;

    if-eqz p0, :cond_1

    iget-object v0, p0, LV/c;->a:Lo1/n;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v0

    iget-object v1, p0, LV/c;->b:Lc1/K0;

    invoke-virtual {v0, v1}, Lc1/K0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lo1/c;->getDensity()F

    move-result v0

    iget-object v1, p0, LV/c;->c:Lo1/d;

    iget v1, v1, Lo1/d;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LV/c;->d:Lg1/e$a;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LV/c;

    invoke-static {p2, p1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object p2

    invoke-interface {p3}, Lo1/c;->getDensity()F

    move-result v0

    invoke-interface {p3}, Lo1/c;->H()F

    move-result p3

    new-instance v1, Lo1/d;

    invoke-direct {v1, v0, p3}, Lo1/d;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, LV/c;-><init>(Lo1/n;Lc1/K0;Lo1/d;Lg1/e$a;)V

    sput-object p0, LV/c;->h:LV/c;

    return-object p0
.end method
