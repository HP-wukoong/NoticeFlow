.class public final LT/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LT/b;


# instance fields
.field public final a:Lp1/m;

.field public final b:Ld1/O;

.field public final c:Lp1/d;

.field public final d:Lh1/e;

.field public final e:Ld1/O;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lp1/m;Ld1/O;Lp1/d;Lh1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/b;->a:Lp1/m;

    iput-object p2, p0, LT/b;->b:Ld1/O;

    iput-object p3, p0, LT/b;->c:Lp1/d;

    iput-object p4, p0, LT/b;->d:Lh1/e;

    invoke-static {p2, p1}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object p1

    iput-object p1, p0, LT/b;->e:Ld1/O;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LT/b;->f:F

    iput p1, p0, LT/b;->g:F

    return-void
.end method
