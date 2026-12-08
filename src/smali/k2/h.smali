.class public final Lk2/h;
.super LH1/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LH1/g;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lk2/i;

.field public final g:Lk2/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk2/i;Lk2/a;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LH1/g;-><init>()V

    iput-object p1, p0, Lk2/h;->d:Ljava/lang/Object;

    const-string p1, "f"

    iput-object p1, p0, Lk2/h;->e:Ljava/lang/String;

    iput-object p2, p0, Lk2/h;->f:Lk2/i;

    iput-object p3, p0, Lk2/h;->g:Lk2/a;

    return-void
.end method


# virtual methods
.method public final b0()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lk2/h;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final n0(LE3/l;Ljava/lang/String;)LH1/g;
    .locals 6

    iget-object v0, p0, Lk2/h;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lk2/g;

    iget-object v4, p0, Lk2/h;->g:Lk2/a;

    iget-object v5, p0, Lk2/h;->f:Lk2/i;

    iget-object v1, p0, Lk2/h;->d:Ljava/lang/Object;

    iget-object v2, p0, Lk2/h;->e:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lk2/g;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lk2/a;Lk2/i;)V

    return-object v0
.end method
