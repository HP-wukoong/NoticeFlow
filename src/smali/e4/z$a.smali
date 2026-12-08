.class public final Le4/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Le4/z$a;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Ld4/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4/z$a;

    invoke-direct {v0}, Le4/z$a;-><init>()V

    sput-object v0, Le4/z$a;->b:Le4/z$a;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Le4/z$a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld4/h0;->a:Ld4/h0;

    sget-object v0, Le4/n;->a:Le4/n;

    sget-object v0, Ld4/h0;->a:Ld4/h0;

    sget-object v1, Le4/n;->a:Le4/n;

    new-instance v2, Ld4/F;

    invoke-interface {v0}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v0

    invoke-interface {v1}, LZ3/g;->getDescriptor()Lb4/f;

    move-result-object v1

    const-string v3, "keyDesc"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "valueDesc"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v2, v3, v0, v1}, Ld4/L;-><init>(Ljava/lang/String;Lb4/f;Lb4/f;)V

    iput-object v2, p0, Le4/z$a;->a:Ld4/F;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0, p1}, Ld4/L;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Le4/z$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lb4/j;
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lb4/k$c;->a:Lb4/k$c;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0, p1}, Ld4/L;->h(I)Ljava/util/List;

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method

.method public final i(I)Lb4/f;
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0, p1}, Ld4/L;->i(I)Lb4/f;

    move-result-object p0

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Z
    .locals 0

    iget-object p0, p0, Le4/z$a;->a:Ld4/F;

    invoke-virtual {p0, p1}, Ld4/L;->j(I)Z

    const/4 p0, 0x0

    return p0
.end method
