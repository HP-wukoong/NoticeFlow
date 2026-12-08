.class public final LW/E0;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x33b
    }
    m = "updateClipboardEntry$foundation"
    v = 0x1
.end annotation


# instance fields
.field public d:LW/C0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LW/C0;

.field public g:I


# direct methods
.method public constructor <init>(LW/C0;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LW/E0;->f:LW/C0;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW/E0;->e:Ljava/lang/Object;

    iget p1, p0, LW/E0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW/E0;->g:I

    iget-object p1, p0, LW/E0;->f:LW/C0;

    invoke-virtual {p1, p0}, LW/C0;->s(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
