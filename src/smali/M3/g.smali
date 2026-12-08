.class public final synthetic LM3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LM3/i;

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(LM3/i;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/g;->d:LM3/i;

    iput-object p2, p0, LM3/g;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM3/g;->d:LM3/i;

    iget-object p0, p0, LM3/g;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object p0

    return-object p0
.end method
