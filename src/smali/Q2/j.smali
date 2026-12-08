.class public final synthetic LQ2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ2/j;->d:Ljava/lang/String;

    iput-object p3, p0, LQ2/j;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x37

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LQ2/j;->d:Ljava/lang/String;

    iget-object p0, p0, LQ2/j;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, LQ2/t;->c(Ljava/lang/String;Ljava/lang/String;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
