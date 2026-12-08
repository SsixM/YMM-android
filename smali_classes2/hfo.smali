.class public final Lhfo;
.super Lp360;


# instance fields
.field public final k:Lmhy;


# direct methods
.method public constructor <init>(Lmhy;)V
    .locals 0
    .param p1    # Lmhy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lhfo;->k:Lmhy;

    return-void
.end method
