.class public final Lh0/A;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/A;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/A;->c:Lh0/A;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    iget p0, p3, Lg0/k;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Ld0/l;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lg0/k;->G()V

    const/4 p0, 0x0

    iput p0, p3, Lg0/k;->t:I

    invoke-virtual {p3}, Lg0/k;->o()I

    move-result p1

    iget p2, p3, Lg0/k;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lg0/k;->u:I

    iput p0, p3, Lg0/k;->i:I

    iput p0, p3, Lg0/k;->j:I

    iput p0, p3, Lg0/k;->o:I

    return-void
.end method
