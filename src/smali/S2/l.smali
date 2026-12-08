.class public final LS2/l;
.super LK2/j;
.source "SourceFile"


# instance fields
.field public final synthetic i:LS2/o;


# direct methods
.method public constructor <init>(LS2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/l;->i:LS2/o;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, LS2/l;->i:LS2/o;

    invoke-virtual {p0}, LS2/o;->b()LS2/p;

    move-result-object p0

    invoke-virtual {p0}, LS2/p;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, LS2/l;->i:LS2/o;

    invoke-virtual {p0}, LS2/o;->b()LS2/p;

    move-result-object p0

    invoke-virtual {p0}, LS2/p;->b()V

    return-void
.end method
