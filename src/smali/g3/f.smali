.class public final synthetic Lg3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:J

.field public final synthetic f:LE3/a;

.field public final synthetic g:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Ls0/h;JLE3/a;Lm0/h;I)V
    .locals 0

    sget p6, Li3/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/f;->d:Ls0/h;

    iput-wide p2, p0, Lg3/f;->e:J

    iput-object p4, p0, Lg3/f;->f:LE3/a;

    iput-object p5, p0, Lg3/f;->g:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget v0, Li3/k;->a:F

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6187

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-object v1, p0, Lg3/f;->d:Ls0/h;

    iget-wide v2, p0, Lg3/f;->e:J

    iget-object v4, p0, Lg3/f;->f:LE3/a;

    iget-object v5, p0, Lg3/f;->g:Lm0/h;

    invoke-static/range {v1 .. v7}, Lg3/h;->a(Ls0/h;JLE3/a;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
