.class public final LP0/D0;
.super LP0/r0$a;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:Lo1/n;

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(ILo1/n;FF)V
    .locals 0

    invoke-direct {p0}, LP0/r0$a;-><init>()V

    iput p1, p0, LP0/D0;->e:I

    iput-object p2, p0, LP0/D0;->f:Lo1/n;

    iput p3, p0, LP0/D0;->g:F

    iput p4, p0, LP0/D0;->h:F

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    iget p0, p0, LP0/D0;->h:F

    return p0
.end method

.method public final f()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/D0;->f:Lo1/n;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LP0/D0;->e:I

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, LP0/D0;->g:F

    return p0
.end method
