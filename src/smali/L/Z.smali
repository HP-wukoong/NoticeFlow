.class public final synthetic LL/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LW/C0;


# direct methods
.method public synthetic constructor <init>(LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/Z;->d:LW/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly0/b;

    iget-object p0, p0, LL/Z;->d:LW/C0;

    invoke-virtual {p0}, LW/C0;->r()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
