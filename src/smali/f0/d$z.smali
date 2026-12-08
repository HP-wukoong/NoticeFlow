.class public final Lf0/d$z;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final c:Lf0/d$z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$z;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$z;->c:Lf0/d$z;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    iget p0, p3, Le0/m;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Le0/m;->I()V

    const/4 p0, 0x0

    iput p0, p3, Le0/m;->t:I

    invoke-virtual {p3}, Le0/m;->o()I

    move-result p1

    iget p2, p3, Le0/m;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Le0/m;->u:I

    iput p0, p3, Le0/m;->i:I

    iput p0, p3, Le0/m;->j:I

    iput p0, p3, Le0/m;->o:I

    return-void
.end method
