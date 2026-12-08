.class public final synthetic LQ/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LQ/a0;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(LQ/a0;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/X;->d:LQ/a0;

    iput-object p2, p0, LQ/X;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LQ/X;->d:LQ/a0;

    iget-object p0, p0, LQ/X;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0, p1, p2}, LQ/a0;->a(Landroid/graphics/drawable/Drawable;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
