.class public final LP0/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb0/Q0;

.field public final b:Lb0/Q0;

.field public final c:Lb0/M0;

.field public final d:Lb0/O0;

.field public final e:Lb0/M0;

.field public final f:LP0/u0;

.field public final g:LP0/u0;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LP0/T0;->a:Lb0/Q0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LP0/T0;->b:Lb0/Q0;

    new-instance v0, Lb0/M0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0/M0;-><init>(F)V

    iput-object v0, p0, LP0/T0;->c:Lb0/M0;

    new-instance v0, Lb0/O0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lb0/O0;-><init>(J)V

    iput-object v0, p0, LP0/T0;->d:Lb0/O0;

    new-instance v0, Lb0/M0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lb0/M0;-><init>(F)V

    iput-object v0, p0, LP0/T0;->e:Lb0/M0;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LP0/u0;

    invoke-direct {v1, v0}, LP0/u0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LP0/T0;->f:LP0/u0;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LP0/u0;

    invoke-direct {v0, p1}, LP0/u0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LP0/T0;->g:LP0/u0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LP0/T0;->h:J

    iput-wide v0, p0, LP0/T0;->i:J

    iput-wide v0, p0, LP0/T0;->j:J

    iput-wide v0, p0, LP0/T0;->k:J

    return-void
.end method
