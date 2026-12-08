.class public final LV2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV2/e;-><init>(LE3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LV2/e;


# direct methods
.method public constructor <init>(LV2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/e$a;->a:LV2/e;

    return-void
.end method


# virtual methods
.method public final a(JLo1/n;Lo1/c;)Lz0/S;
    .locals 3

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LV2/e$a;->a:LV2/e;

    iget-object v0, p0, LV2/e;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/d0;

    iget-object v1, p0, LV2/e;->b:Lz0/d0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LV2/e;->b:Lz0/d0;

    const/4 v1, 0x0

    iput-object v1, p0, LV2/e;->c:Lz0/S;

    :cond_0
    iget-object v1, p0, LV2/e;->c:Lz0/S;

    if-eqz v1, :cond_1

    iget-wide v1, p0, LV2/e;->d:J

    invoke-static {v1, v2, p1, p2}, Ly0/f;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LV2/e;->e:Lo1/n;

    if-ne v1, p3, :cond_1

    iget-object v1, p0, LV2/e;->f:Ljava/lang/Float;

    invoke-interface {p4}, Lo1/c;->getDensity()F

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LV2/e;->d:J

    iput-object p3, p0, LV2/e;->e:Lo1/n;

    invoke-interface {p4}, Lo1/c;->getDensity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, LV2/e;->f:Ljava/lang/Float;

    invoke-interface {v0, p1, p2, p3, p4}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object p1

    iput-object p1, p0, LV2/e;->c:Lz0/S;

    :goto_0
    iget-object p0, p0, LV2/e;->c:Lz0/S;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method
