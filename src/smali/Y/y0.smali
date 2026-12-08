.class public final synthetic LY/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:LC/Y0;

.field public final synthetic h:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Ls0/h;JJLC/Y0;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/y0;->d:Ls0/h;

    iput-wide p2, p0, LY/y0;->e:J

    iput-wide p4, p0, LY/y0;->f:J

    iput-object p6, p0, LY/y0;->g:LC/Y0;

    iput-object p7, p0, LY/y0;->h:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30031

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, LY/y0;->d:Ls0/h;

    iget-wide v1, p0, LY/y0;->e:J

    iget-wide v3, p0, LY/y0;->f:J

    iget-object v5, p0, LY/y0;->g:LC/Y0;

    iget-object v6, p0, LY/y0;->h:Lm0/h;

    invoke-static/range {v0 .. v8}, LY/K0;->a(Ls0/h;JJLC/Y0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
