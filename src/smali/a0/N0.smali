.class public final synthetic La0/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:La0/y0;

.field public final synthetic j:LE3/a;

.field public final synthetic k:La0/M0;

.field public final synthetic l:J

.field public final synthetic m:Lp1/m;


# direct methods
.method public synthetic constructor <init>(La0/y0;LE3/a;La0/M0;JLp1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/N0;->i:La0/y0;

    iput-object p2, p0, La0/N0;->j:LE3/a;

    iput-object p3, p0, La0/N0;->k:La0/M0;

    iput-wide p4, p0, La0/N0;->l:J

    iput-object p6, p0, La0/N0;->m:Lp1/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, La0/N0;->l:J

    iget-object v5, p0, La0/N0;->m:Lp1/m;

    iget-object v0, p0, La0/N0;->i:La0/y0;

    iget-object v1, p0, La0/N0;->j:LE3/a;

    iget-object v2, p0, La0/N0;->k:La0/M0;

    invoke-virtual/range {v0 .. v5}, La0/y0;->c(LE3/a;La0/M0;JLp1/m;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
