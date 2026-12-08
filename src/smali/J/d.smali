.class public final synthetic LJ/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LU/o;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(LU/o;Lt0/q;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/d;->i:LU/o;

    iput-object p2, p0, LJ/d;->j:Lt0/q;

    iput-wide p3, p0, LJ/d;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget-object v0, p0, LJ/d;->i:LU/o;

    iget-object v1, p0, LJ/d;->j:Lt0/q;

    iget-wide v2, p0, LJ/d;->k:J

    invoke-static/range {v0 .. v5}, LJ/e;->a(LU/o;Lt0/q;JLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
