.class public final synthetic Lh3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lm3/z;

.field public final synthetic g:Z

.field public final synthetic h:LE3/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/S;->d:Ljava/lang/String;

    iput-object p2, p0, Lh3/S;->e:Ljava/lang/String;

    iput-object p3, p0, Lh3/S;->f:Lm3/z;

    iput-boolean p4, p0, Lh3/S;->g:Z

    iput-object p5, p0, Lh3/S;->h:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v0, p0, Lh3/S;->d:Ljava/lang/String;

    iget-object v1, p0, Lh3/S;->e:Ljava/lang/String;

    iget-object v2, p0, Lh3/S;->f:Lm3/z;

    iget-boolean v3, p0, Lh3/S;->g:Z

    iget-object v4, p0, Lh3/S;->h:LE3/l;

    invoke-static/range {v0 .. v6}, Lh3/T;->a(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
