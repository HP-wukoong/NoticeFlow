.class public final LP3/a0$a;
.super LP3/a0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final f:LP3/j;

.field public final synthetic g:LP3/a0;


# direct methods
.method public constructor <init>(LP3/a0;JLP3/j;)V
    .locals 0

    iput-object p1, p0, LP3/a0$a;->g:LP3/a0;

    invoke-direct {p0, p2, p3}, LP3/a0$c;-><init>(J)V

    iput-object p4, p0, LP3/a0$a;->f:LP3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LP3/a0$a;->g:LP3/a0;

    sget-object v1, Lp3/C;->a:Lp3/C;

    iget-object p0, p0, LP3/a0$a;->f:LP3/j;

    invoke-virtual {p0, v0, v1}, LP3/j;->C(LP3/A;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LP3/a0$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LP3/a0$a;->f:LP3/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
