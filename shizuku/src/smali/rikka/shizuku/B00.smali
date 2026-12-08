.class public final Lrikka/shizuku/B00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Q00;


# static fields
.field public static final i:Lrikka/shizuku/PZ;


# instance fields
.field public final a:Lrikka/shizuku/NS;

.field public final b:Lrikka/shizuku/NS;

.field public final c:Lrikka/shizuku/JN;

.field public final d:Lrikka/shizuku/NS;

.field public e:F

.field public final f:Lrikka/shizuku/cp;

.field public final g:Lrikka/shizuku/Up;

.field public final h:Lrikka/shizuku/Up;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/VZ;->N:Lrikka/shizuku/VZ;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/YZ;->B:Lrikka/shizuku/YZ;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/PZ;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lrikka/shizuku/B00;->i:Lrikka/shizuku/PZ;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/NS;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lrikka/shizuku/NS;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 10
    .line 11
    new-instance p1, Lrikka/shizuku/NS;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lrikka/shizuku/NS;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrikka/shizuku/B00;->b:Lrikka/shizuku/NS;

    .line 18
    .line 19
    new-instance p1, Lrikka/shizuku/JN;

    .line 20
    .line 21
    invoke-direct {p1}, Lrikka/shizuku/JN;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/B00;->c:Lrikka/shizuku/JN;

    .line 25
    .line 26
    new-instance p1, Lrikka/shizuku/NS;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lrikka/shizuku/NS;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lrikka/shizuku/B00;->d:Lrikka/shizuku/NS;

    .line 35
    .line 36
    new-instance p1, Lrikka/shizuku/DZ;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lrikka/shizuku/cp;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lrikka/shizuku/cp;-><init>(Lrikka/shizuku/Sx;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lrikka/shizuku/B00;->f:Lrikka/shizuku/cp;

    .line 48
    .line 49
    new-instance p1, Lrikka/shizuku/A00;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/A00;-><init>(Lrikka/shizuku/B00;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lrikka/shizuku/B00;->g:Lrikka/shizuku/Up;

    .line 60
    .line 61
    new-instance p1, Lrikka/shizuku/A00;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/A00;-><init>(Lrikka/shizuku/B00;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lrikka/shizuku/B00;->h:Lrikka/shizuku/Up;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/B00;->f:Lrikka/shizuku/cp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/cp;->a(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/B00;->g:Lrikka/shizuku/Up;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/B00;->f:Lrikka/shizuku/cp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/cp;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/B00;->h:Lrikka/shizuku/Up;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/B00;->f:Lrikka/shizuku/cp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/cp;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
