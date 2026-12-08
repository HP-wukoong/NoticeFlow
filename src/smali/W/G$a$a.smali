.class public final LW/G$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/G$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:LW/G$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW/G$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/G$a$a;->a:LW/G$a$a;

    return-void
.end method


# virtual methods
.method public final a(LW/D;I)J
    .locals 0

    iget-object p0, p1, LW/D;->d:Lc1/H0;

    iget-object p0, p0, Lc1/H0;->a:Lc1/G0;

    iget-object p0, p0, Lc1/G0;->a:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-static {p0, p2}, LJ0/d;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, LJ0/d;->a(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
