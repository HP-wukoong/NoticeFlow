.class public final synthetic Lh3/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LP3/C;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Z

.field public final synthetic h:LE3/a;


# direct methods
.method public synthetic constructor <init>(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/y0;->d:LP3/C;

    iput-object p2, p0, Lh3/y0;->e:Lb0/C0;

    iput-object p3, p0, Lh3/y0;->f:Lb0/C0;

    iput-boolean p4, p0, Lh3/y0;->g:Z

    iput-object p5, p0, Lh3/y0;->h:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lh3/y0;->g:Z

    iget-object v1, p0, Lh3/y0;->h:LE3/a;

    iget-object v2, p0, Lh3/y0;->d:LP3/C;

    iget-object v3, p0, Lh3/y0;->e:Lb0/C0;

    iget-object p0, p0, Lh3/y0;->f:Lb0/C0;

    invoke-static {v2, v3, p0, v0, v1}, Lh3/F0;->b(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
