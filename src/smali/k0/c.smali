.class public Lk0/c;
.super Lr3/e;
.source "SourceFile"


# static fields
.field public static final k:Lk0/c;


# instance fields
.field public final i:Lk0/m;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk0/c;

    sget-object v1, Lk0/m;->e:Lk0/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk0/c;-><init>(Lk0/m;I)V

    sput-object v0, Lk0/c;->k:Lk0/c;

    return-void
.end method

.method public constructor <init>(Lk0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/c;->i:Lk0/m;

    iput p2, p0, Lk0/c;->j:I

    return-void
.end method


# virtual methods
.method public a()Lk0/e;
    .locals 1

    new-instance v0, Lk0/e;

    invoke-direct {v0, p0}, Lk0/e;-><init>(Lk0/c;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ll0/a;)Lk0/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lk0/c;->i:Lk0/m;

    invoke-virtual {v2, v1, v0, p1, p2}, Lk0/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LD2/e;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lk0/c;

    iget-object v0, p1, LD2/e;->j:Ljava/lang/Object;

    check-cast v0, Lk0/m;

    iget p0, p0, Lk0/c;->j:I

    iget p1, p1, LD2/e;->i:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lk0/c;-><init>(Lk0/m;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lk0/c;->i:Lk0/m;

    invoke-virtual {p0, v1, v0, p1}, Lk0/m;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lk0/c;->i:Lk0/m;

    invoke-virtual {p0, v1, v0, p1}, Lk0/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
