.class public final synthetic LY/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LD0/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LD0/c;Ljava/lang/String;Ls0/h;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/h0;->d:LD0/c;

    iput-object p2, p0, LY/h0;->e:Ljava/lang/String;

    iput-object p3, p0, LY/h0;->f:Ls0/h;

    iput-wide p4, p0, LY/h0;->g:J

    iput p6, p0, LY/h0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/h0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v0, p0, LY/h0;->d:LD0/c;

    iget-object v1, p0, LY/h0;->e:Ljava/lang/String;

    iget-object v2, p0, LY/h0;->f:Ls0/h;

    iget-wide v3, p0, LY/h0;->g:J

    invoke-static/range {v0 .. v6}, LY/i0;->a(LD0/c;Ljava/lang/String;Ls0/h;JLb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
