.class public final Lf0/d$f;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final c:Lf0/d$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$f;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$f;->c:Lf0/d$f;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    iget p0, p3, Le0/m;->t:I

    new-instance p1, Lb0/W;

    invoke-direct {p1, p4, p3}, Lb0/W;-><init>(Lm0/n;Le0/m;)V

    invoke-virtual {p3, p0, p1}, Le0/m;->n(ILE3/p;)V

    return-void
.end method
