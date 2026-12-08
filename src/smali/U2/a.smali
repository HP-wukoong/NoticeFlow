.class public final LU2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LU2/a;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:LU2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LU2/a;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, LU2/a;-><init>(LU2/e;I)V

    sput-object v0, LU2/a;->e:LU2/a;

    new-instance v0, LU2/a;

    sget-object v1, LU2/e;->a:LU2/e$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU2/e$b;->c:LU2/e$a;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LU2/a;-><init>(LU2/e;I)V

    new-instance v0, LU2/a;

    sget-object v1, LU2/e$b;->d:LU2/e$d;

    invoke-direct {v0, v1, v2}, LU2/a;-><init>(LU2/e;I)V

    return-void
.end method

.method public constructor <init>(FFFLU2/e;)V
    .locals 1

    .line 1
    const-string v0, "style"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LU2/a;->a:F

    .line 4
    iput p2, p0, LU2/a;->b:F

    .line 5
    iput p3, p0, LU2/a;->c:F

    .line 6
    iput-object p4, p0, LU2/a;->d:LU2/e;

    return-void
.end method

.method public constructor <init>(LU2/e;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, LU2/e;->a:LU2/e$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p1, LU2/e$b;->b:LU2/e$c;

    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    invoke-direct {p0, p2, v0, v1, p1}, LU2/a;-><init>(FFFLU2/e;)V

    return-void
.end method

.method public static a(LU2/a;F)LU2/a;
    .locals 3

    iget v0, p0, LU2/a;->a:F

    iget v1, p0, LU2/a;->b:F

    iget-object v2, p0, LU2/a;->d:LU2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "style"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LU2/a;

    invoke-direct {p0, v0, v1, p1, v2}, LU2/a;-><init>(FFFLU2/e;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LU2/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LU2/a;

    iget v0, p0, LU2/a;->a:F

    iget v1, p1, LU2/a;->a:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LU2/a;->b:F

    iget v1, p1, LU2/a;->b:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LU2/a;->c:F

    iget v1, p1, LU2/a;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LU2/a;->d:LU2/e;

    iget-object p1, p1, LU2/a;->d:LU2/e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LU2/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LU2/a;->b:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, LU2/a;->c:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object p0, p0, LU2/a;->d:LU2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LU2/a;->a:F

    invoke-static {v0}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LU2/a;->b:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", blurRadius="

    const-string v3, ", alpha="

    const-string v4, "Highlight(width="

    invoke-static {v4, v0, v2, v1, v3}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LU2/a;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU2/a;->d:LU2/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
