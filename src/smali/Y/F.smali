.class public final LY/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LY/o1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lm0/h;

.field public final synthetic h:Lc1/K0;

.field public final synthetic i:F

.field public final synthetic j:LC/w0;


# direct methods
.method public constructor <init>(LY/o1;ZZLm0/h;Lc1/K0;FLC/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/F;->d:LY/o1;

    iput-boolean p2, p0, LY/F;->e:Z

    iput-boolean p3, p0, LY/F;->f:Z

    iput-object p4, p0, LY/F;->g:Lm0/h;

    iput-object p5, p0, LY/F;->h:Lc1/K0;

    iput p6, p0, LY/F;->i:F

    iput-object p7, p0, LY/F;->j:LC/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-interface {v10, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LY/F;->d:LY/o1;

    iget-boolean p2, p0, LY/F;->e:Z

    iget-boolean v0, p0, LY/F;->f:Z

    if-nez p2, :cond_1

    iget-wide v1, p1, LY/o1;->f:J

    :goto_1
    move-wide v2, v1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    iget-wide v1, p1, LY/o1;->b:J

    goto :goto_1

    :cond_2
    iget-wide v1, p1, LY/o1;->k:J

    goto :goto_1

    :goto_2
    if-nez p2, :cond_3

    iget-wide v4, p1, LY/o1;->g:J

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    iget-wide v4, p1, LY/o1;->c:J

    goto :goto_3

    :cond_4
    iget-wide v4, p1, LY/o1;->l:J

    :goto_3
    if-nez p2, :cond_5

    iget-wide p1, p1, LY/o1;->h:J

    :goto_4
    move-wide v6, p1

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    iget-wide p1, p1, LY/o1;->d:J

    goto :goto_4

    :cond_6
    iget-wide p1, p1, LY/o1;->m:J

    goto :goto_4

    :goto_5
    iget-object v9, p0, LY/F;->j:LC/w0;

    const/4 v11, 0x0

    iget-object v0, p0, LY/F;->g:Lm0/h;

    iget-object v1, p0, LY/F;->h:Lc1/K0;

    iget v8, p0, LY/F;->i:F

    invoke-static/range {v0 .. v11}, LY/G;->a(Lm0/h;Lc1/K0;JJJFLC/w0;Lb0/n;I)V

    goto :goto_6

    :cond_7
    invoke-interface {v10}, Lb0/n;->g()V

    :goto_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
