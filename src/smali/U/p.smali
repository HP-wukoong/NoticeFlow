.class public final LU/p;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/Object;

.field public k:LW3/c;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LU/s;

.field public o:I


# direct methods
.method public constructor <init>(LU/s;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LU/p;->n:LU/s;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LU/p;->m:Ljava/lang/Object;

    iget p1, p0, LU/p;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU/p;->o:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LU/p;->n:LU/s;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LU/s;->a(LU/s;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
