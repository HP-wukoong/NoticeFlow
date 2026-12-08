.class public final synthetic LY/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:Lc1/K0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:LC/w0;


# direct methods
.method public synthetic constructor <init>(Lm0/h;Lc1/K0;JJJFLC/w0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/B;->d:Lm0/h;

    iput-object p2, p0, LY/B;->e:Lc1/K0;

    iput-wide p3, p0, LY/B;->f:J

    iput-wide p5, p0, LY/B;->g:J

    iput-wide p7, p0, LY/B;->h:J

    iput p9, p0, LY/B;->i:F

    iput-object p10, p0, LY/B;->j:LC/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget-object v0, p0, LY/B;->d:Lm0/h;

    iget-object v1, p0, LY/B;->e:Lc1/K0;

    iget-wide v2, p0, LY/B;->f:J

    iget-wide v4, p0, LY/B;->g:J

    iget-wide v6, p0, LY/B;->h:J

    iget v8, p0, LY/B;->i:F

    iget-object v9, p0, LY/B;->j:LC/w0;

    invoke-static/range {v0 .. v11}, LY/G;->a(Lm0/h;Lc1/K0;JJJFLC/w0;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
