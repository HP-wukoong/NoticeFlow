.class public final synthetic Ll2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ll2/i;

.field public final synthetic e:Ll2/g;


# direct methods
.method public synthetic constructor <init>(Ll2/i;Ll2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/h;->d:Ll2/i;

    iput-object p2, p0, Ll2/h;->e:Ll2/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll2/h;->e:Ll2/g;

    iget-object p0, p0, Ll2/h;->d:Ll2/i;

    iget-object p0, p0, Ll2/i;->b:Lm2/a;

    invoke-interface {p0, v0}, Lm2/a;->b(LF1/a;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
