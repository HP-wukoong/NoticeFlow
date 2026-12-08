.class public final Lu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lu/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/k0<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lb0/Q0;

.field public f:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public g:J

.field public h:J

.field public final i:Lb0/Q0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/k0;Lu/r;JLjava/lang/Object;JLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/k;->a:Lu/k0;

    iput-object p6, p0, Lu/k;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lu/k;->c:J

    iput-object p9, p0, Lu/k;->d:LE3/a;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/k;->e:Lb0/Q0;

    invoke-static {p3}, LU3/e;->b(Lu/r;)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/k;->f:Lu/r;

    iput-wide p4, p0, Lu/k;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lu/k;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/k;->i:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu/k;->i:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lu/k;->d:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void
.end method
