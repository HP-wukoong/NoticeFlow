.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/p0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:LE3/a;

.field public final e:Ld0/k0;

.field public f:Lt/p;

.field public g:J

.field public h:J

.field public final i:Ld0/k0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/p0;Lt/p;JLjava/lang/Object;JLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt/i;->a:Lt/p0;

    iput-object p6, p0, Lt/i;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lt/i;->c:J

    iput-object p9, p0, Lt/i;->d:LE3/a;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/i;->e:Ld0/k0;

    invoke-static {p3}, Lt/d;->i(Lt/p;)Lt/p;

    move-result-object p1

    iput-object p1, p0, Lt/i;->f:Lt/p;

    iput-wide p4, p0, Lt/i;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt/i;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/i;->i:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt/i;->i:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lt/i;->d:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void
.end method
