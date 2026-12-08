.class public final Lrikka/shizuku/d3;
.super Lrikka/shizuku/Pl;
.source "SourceFile"


# instance fields
.field public n:Landroid/content/Context;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/h3;

.field public r:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/h3;Lrikka/shizuku/Pl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/d3;->q:Lrikka/shizuku/h3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lrikka/shizuku/d3;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrikka/shizuku/d3;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrikka/shizuku/d3;->r:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iget-object p1, p0, Lrikka/shizuku/d3;->q:Lrikka/shizuku/h3;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v0, v1, p0}, Lrikka/shizuku/h3;->h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
