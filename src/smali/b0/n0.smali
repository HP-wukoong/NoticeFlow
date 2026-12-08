.class public final Lb0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/R1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb0/R1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lp3/q;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lb0/n0;->a:Lp3/q;

    return-void
.end method


# virtual methods
.method public final a(Lb0/V0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/V0;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lb0/n0;->a:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
