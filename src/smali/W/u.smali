.class public final LW/u;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl"
    f = "PlatformSelectionBehaviors.android.kt"
    l = {
        0x171,
        0x17c
    }
    m = "classifyText-M8tDOmk"
    v = 0x1
.end annotation


# instance fields
.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/Object;

.field public f:LY3/d;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LW/y;

.field public j:I


# direct methods
.method public constructor <init>(LW/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LW/u;->i:LW/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LW/u;->h:Ljava/lang/Object;

    iget p1, p0, LW/u;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/u;->j:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LW/u;->i:LW/y;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LW/y;->d(LW/y;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
