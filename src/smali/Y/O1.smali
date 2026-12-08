.class public final LY/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/q<",
        "LY/X1;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LA/l;

.field public final synthetic e:LY/w1;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(LA/l;LY/w1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/O1;->d:LA/l;

    iput-object p2, p0, LY/O1;->e:LY/w1;

    iput-boolean p3, p0, LY/O1;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LY/X1;

    move-object v7, p2

    check-cast v7, Lb0/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LY/G1;->a:LY/G1;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    iget-object v1, p0, LY/O1;->d:LA/l;

    const/4 v2, 0x0

    iget-object v3, p0, LY/O1;->e:LY/w1;

    iget-boolean v4, p0, LY/O1;->f:Z

    invoke-virtual/range {v0 .. v8}, LY/G1;->a(LA/l;Ls0/h;LY/w1;ZJLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
