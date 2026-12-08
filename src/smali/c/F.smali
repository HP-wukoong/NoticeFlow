.class public final Lc/F;
.super Lc/B;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls1/K$b;


# direct methods
.method public constructor <init>(Ls1/K$b;)V
    .locals 0

    iput-object p1, p0, Lc/F;->a:Ls1/K$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/B;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lc/F;->a:Ls1/K$b;

    invoke-virtual {v0, p0}, Ls1/K$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
