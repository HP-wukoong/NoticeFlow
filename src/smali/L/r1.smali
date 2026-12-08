.class public final LL/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lo1/n;

.field public b:Lo1/c;

.field public c:Lg1/e$a;

.field public d:Lc1/K0;

.field public e:Ljava/lang/Object;

.field public final f:Lb0/Q0;

.field public g:J


# direct methods
.method public constructor <init>(Lo1/n;Lo1/c;Lg1/e$a;Lc1/K0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/r1;->a:Lo1/n;

    iput-object p2, p0, LL/r1;->b:Lo1/c;

    iput-object p3, p0, LL/r1;->c:Lg1/e$a;

    iput-object p4, p0, LL/r1;->d:Lc1/K0;

    iput-object p5, p0, LL/r1;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LL/r1;->f:Lb0/Q0;

    iget-object p1, p0, LL/r1;->c:Lg1/e$a;

    iget-object p2, p0, LL/r1;->d:Lc1/K0;

    iget-object p3, p0, LL/r1;->b:Lo1/c;

    invoke-static {p2, p3, p1}, LL/R0;->b(Lc1/K0;Lo1/c;Lg1/e$a;)J

    move-result-wide p1

    iput-wide p1, p0, LL/r1;->g:J

    return-void
.end method

.method public static a(LL/r1;Lo1/n;Lo1/c;Lc1/K0;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LL/r1;->a:Lo1/n;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LL/r1;->b:Lo1/c;

    :cond_1
    iget-object v0, p0, LL/r1;->c:Lg1/e$a;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, LL/r1;->d:Lc1/K0;

    :cond_2
    iget-object p4, p0, LL/r1;->e:Ljava/lang/Object;

    iget-object v1, p0, LL/r1;->a:Lo1/n;

    iget-object v2, p0, LL/r1;->f:Lb0/Q0;

    if-ne p1, v1, :cond_5

    iget-object v1, p0, LL/r1;->b:Lo1/c;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LL/r1;->c:Lg1/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LL/r1;->d:Lc1/K0;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, LL/r1;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, LL/r1;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iput-object p1, p0, LL/r1;->a:Lo1/n;

    iput-object p2, p0, LL/r1;->b:Lo1/c;

    iput-object v0, p0, LL/r1;->c:Lg1/e$a;

    iput-object p3, p0, LL/r1;->d:Lc1/K0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
