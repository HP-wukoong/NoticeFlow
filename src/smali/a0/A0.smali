.class public final synthetic La0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:LE3/a;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(JLE3/a;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/A0;->i:J

    iput-object p3, p0, La0/A0;->j:LE3/a;

    iput-boolean p4, p0, La0/A0;->k:Z

    iput-boolean p5, p0, La0/A0;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-wide v0, p0, La0/A0;->i:J

    iget-object v2, p0, La0/A0;->j:LE3/a;

    iget-boolean v3, p0, La0/A0;->k:Z

    iget-boolean v4, p0, La0/A0;->l:Z

    invoke-static/range {v0 .. v6}, La0/L0;->c(JLE3/a;ZZLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
