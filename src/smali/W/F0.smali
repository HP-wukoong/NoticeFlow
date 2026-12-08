.class public final synthetic LW/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ln1/g;

.field public final synthetic f:LW/C0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLn1/g;LW/C0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LW/F0;->d:Z

    iput-object p2, p0, LW/F0;->e:Ln1/g;

    iput-object p3, p0, LW/F0;->f:LW/C0;

    iput p4, p0, LW/F0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LW/F0;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-boolean v0, p0, LW/F0;->d:Z

    iget-object v1, p0, LW/F0;->e:Ln1/g;

    iget-object p0, p0, LW/F0;->f:LW/C0;

    invoke-static {v0, v1, p0, p1, p2}, LW/G0;->a(ZLn1/g;LW/C0;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
