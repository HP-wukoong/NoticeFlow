.class public final synthetic La0/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:LE3/a;

.field public final synthetic k:LE3/a;

.field public final synthetic l:La0/x1;

.field public final synthetic m:LE3/c;


# direct methods
.method public synthetic constructor <init>(ZLE3/a;LE3/a;La0/x1;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/r1;->i:Z

    iput-object p2, p0, La0/r1;->j:LE3/a;

    iput-object p3, p0, La0/r1;->k:LE3/a;

    iput-object p4, p0, La0/r1;->l:La0/x1;

    iput-object p5, p0, La0/r1;->m:LE3/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, La0/w1;

    iget-boolean v1, p0, La0/r1;->i:Z

    iget-object v2, p0, La0/r1;->j:LE3/a;

    iget-object v3, p0, La0/r1;->k:LE3/a;

    iget-object v4, p0, La0/r1;->l:La0/x1;

    iget-object v5, p0, La0/r1;->m:LE3/c;

    invoke-direct/range {v0 .. v5}, La0/w1;-><init>(ZLE3/a;LE3/a;La0/x1;LE3/c;)V

    return-object v0
.end method
