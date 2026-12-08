.class public final LO3/O;
.super LO3/Q;
.source "SourceFile"


# instance fields
.field public final k:LO3/l;

.field public final synthetic l:LO3/T;


# direct methods
.method public constructor <init>(LO3/T;JLO3/l;)V
    .locals 0

    iput-object p1, p0, LO3/O;->l:LO3/T;

    invoke-direct {p0, p2, p3}, LO3/Q;-><init>(J)V

    iput-object p4, p0, LO3/O;->k:LO3/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LO3/O;->l:LO3/T;

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-object p0, p0, LO3/O;->k:LO3/l;

    invoke-virtual {p0, v0, v1}, LO3/l;->B(LO3/v;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LO3/Q;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LO3/O;->k:LO3/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
