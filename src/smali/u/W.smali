.class public final synthetic Lu/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/z;

.field public final synthetic e:F

.field public final synthetic f:Lu/i;

.field public final synthetic g:Lu/m;

.field public final synthetic h:LE3/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;FLu/i;Lu/m;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/W;->d:Lkotlin/jvm/internal/z;

    iput p2, p0, Lu/W;->e:F

    iput-object p3, p0, Lu/W;->f:Lu/i;

    iput-object p4, p0, Lu/W;->g:Lu/m;

    iput-object p5, p0, Lu/W;->h:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lu/W;->d:Lkotlin/jvm/internal/z;

    iget-object p1, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lu/k;

    iget v3, p0, Lu/W;->e:F

    iget-object v4, p0, Lu/W;->f:Lu/i;

    iget-object v5, p0, Lu/W;->g:Lu/m;

    iget-object v6, p0, Lu/W;->h:LE3/l;

    invoke-static/range {v0 .. v6}, Lu/Z;->f(Lu/k;JFLu/i;Lu/m;LE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
