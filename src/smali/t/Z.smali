.class public final synthetic Lt/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Lkotlin/jvm/internal/x;

.field public final synthetic j:F

.field public final synthetic k:Lt/f;

.field public final synthetic l:Lt/k;

.field public final synthetic m:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;FLt/f;Lt/k;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/Z;->i:Lkotlin/jvm/internal/x;

    iput p2, p0, Lt/Z;->j:F

    iput-object p3, p0, Lt/Z;->k:Lt/f;

    iput-object p4, p0, Lt/Z;->l:Lt/k;

    iput-object p5, p0, Lt/Z;->m:LE3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lt/Z;->i:Lkotlin/jvm/internal/x;

    iget-object p1, p1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lt/i;

    iget v3, p0, Lt/Z;->j:F

    iget-object v4, p0, Lt/Z;->k:Lt/f;

    iget-object v5, p0, Lt/Z;->l:Lt/k;

    iget-object v6, p0, Lt/Z;->m:LE3/c;

    invoke-static/range {v0 .. v6}, Lt/d;->m(Lt/i;JFLt/f;Lt/k;LE3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
