.class public final Ltkl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lzkl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lzkl;)V

    const-class p1, Lchl;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v1, 0x68f99cec

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x1e

    or-int/lit8 v1, v1, 0x64

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltkl;->a:Lan20;

    return-void
.end method
