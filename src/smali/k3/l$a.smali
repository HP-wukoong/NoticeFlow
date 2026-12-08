.class public final Lk3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lk3/l$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    const-string v0, "feature_preferences"

    .line 6
    sget-object v1, Lk3/l$c;->d:Lk3/l$c;

    .line 7
    const-string v2, ""

    invoke-direct {p0, v2, v0, v1}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk3/l$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lk3/l$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lk3/l$a;->c:Lk3/l$c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk3/l$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk3/l$a;

    iget-object v1, p0, Lk3/l$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lk3/l$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk3/l$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lk3/l$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lk3/l$a;->c:Lk3/l$c;

    iget-object p1, p1, Lk3/l$a;->c:Lk3/l$c;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lk3/l$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lk3/l$a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lk3/l$a;->c:Lk3/l$c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", target="

    const-string v1, ", transform="

    const-string v2, "Entry(newKey="

    iget-object v3, p0, Lk3/l$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lk3/l$a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lk3/l$a;->c:Lk3/l$c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
